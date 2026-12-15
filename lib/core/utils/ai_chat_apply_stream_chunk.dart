import 'package:katan/core/utils/ai_chat_redacted_thinking.dart';
import 'package:katan/core/utils/ai_chat_tool_steps.dart';
import 'package:katan/core/utils/ai_chat_tool_steps_ui.dart';
import 'package:katan/domain/entities/ai_chat.dart';

class AiChatStreamCursor {
  AiChatStreamCursor({this.streamRaw = '', this.toolsPhase = false});

  String streamRaw;
  bool toolsPhase;

  void reset() {
    streamRaw = '';
    toolsPhase = false;
  }
}

AiChatMessage _syncAssistantFromStreamRaw(
  AiChatMessage assistant,
  AiChatStreamCursor cursor,
) {
  return assistant.copyWith(
    content: peelRedactedThinking(cursor.streamRaw),
    toolsPhase: cursor.toolsPhase,
  );
}

AiChatProcessStep? _toolStepFromChunk(AiChatChunk chunk) {
  final toolName = (chunk.toolName ?? '').trim();
  final displayName = (chunk.toolDisplayName ?? '').trim();

  if (toolName.isEmpty) {
    return null;
  }

  if (isAiChatPrepToolStep(toolName: toolName, displayName: displayName)) {
    return null;
  }

  return AiChatProcessStep(
    toolName: toolName,
    displayName: displayName,
    status: normalizeAiChatToolStepStatus(chunk.toolStatus ?? 'running').name,
    category: (chunk.toolCategory ?? '').trim(),
    summary: chunk.content.trim(),
    fields: chunk.toolFields
        .where(
          (field) =>
              field.label.trim().isNotEmpty && field.value.trim().isNotEmpty,
        )
        .toList(),
  );
}

AiChatMessage _pushToolStep(
  AiChatMessage msg,
  AiChatProcessStep step,
  AiChatStreamCursor cursor,
) {
  cursor.toolsPhase = true;
  return msg.copyWith(
    processSteps: upsertProcessStep(msg.processSteps, step),
    toolsPhase: cursor.toolsPhase,
  );
}

AiChatMessage _applyAssistantFinal(
  AiChatMessage msg,
  AiChatChunk chunk,
  AiChatStreamCursor cursor,
) {
  var assistant = msg;

  if (chunk.assistantFinalMessageId != null &&
      chunk.assistantFinalMessageId! > 0) {
    assistant = assistant.copyWith(id: chunk.assistantFinalMessageId);
  }

  if (chunk.assistantFinalText != null) {
    cursor.streamRaw = chunk.assistantFinalText!;
    assistant = _syncAssistantFromStreamRaw(assistant, cursor);
  }

  if (chunk.assistantFinalToolSteps.isNotEmpty) {
    assistant = assistant.copyWith(
      processSteps: mergeToolSteps(
        assistant.processSteps,
        toolProcessStepsFromProto(chunk.assistantFinalToolSteps),
      ),
    );
  } else {
    assistant = assistant.copyWith(
      processSteps: finalizeRunningToolSteps(assistant.processSteps),
    );
  }

  cursor.toolsPhase = false;
  cursor.streamRaw = '';
  return assistant.copyWith(
    isStreaming: false,
    continueOffered: false,
    toolsPhase: false,
  );
}

AiChatMessage applyStreamChunkToMessage(
  AiChatMessage msg,
  AiChatChunk chunk,
  AiChatStreamCursor cursor,
) {
  if (chunk.done) {
    if (chunk.assistantFinalText != null ||
        chunk.assistantFinalToolSteps.isNotEmpty ||
        chunk.assistantFinalMessageId != null) {
      return _applyAssistantFinal(msg, chunk, cursor);
    }

    cursor.toolsPhase = false;
    cursor.streamRaw = '';
    return msg.copyWith(
      processSteps: finalizeRunningToolSteps(msg.processSteps),
      isStreaming: false,
      continueOffered: false,
      toolsPhase: false,
    );
  }

  if (chunk.assistantFinalMessageId != null &&
      chunk.assistantFinalMessageId! > 0 &&
      msg.id == 0) {
    msg = msg.copyWith(id: chunk.assistantFinalMessageId);
  }

  switch (chunk.kind) {
    case AiChatChunkKind.toolStatus:
      final step = _toolStepFromChunk(chunk);
      if (step == null) {
        return msg.copyWith(toolsPhase: cursor.toolsPhase);
      }

      final assistant = _pushToolStep(msg, step, cursor);
      if (cursor.streamRaw.trim().isEmpty) {
        return assistant.copyWith(content: '', toolsPhase: true);
      }
      return _syncAssistantFromStreamRaw(assistant, cursor);

    case AiChatChunkKind.text:
      if (chunk.content.isNotEmpty) {
        cursor.streamRaw += chunk.content;
      }
      return _syncAssistantFromStreamRaw(msg, cursor);
  }
}
