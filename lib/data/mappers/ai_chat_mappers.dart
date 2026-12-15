import 'package:fixnum/fixnum.dart';
import 'package:katan/core/utils/ai_chat_redacted_thinking.dart';
import 'package:katan/core/utils/ai_chat_tool_steps.dart';
import 'package:katan/domain/entities/ai_chat.dart';
import 'package:katan/generated/pb/ai_chat.pb.dart' as pb;
import 'package:katan/generated/pb/ai_chat.pbenum.dart' as pb_enum;

DateTime? _mapUnix(Int64 value) {
  if (value == Int64.ZERO) {
    return null;
  }

  return DateTime.fromMillisecondsSinceEpoch(
    value.toInt() * 1000,
    isUtc: true,
  ).toLocal();
}

AiChatMapContext? mapAiChatMapContext(pb.AiChatMapContext? ctx) {
  if (ctx == null) {
    return null;
  }

  return AiChatMapContext(
    kind: ctx.kind,
    objectId: ctx.objectId.toInt(),
    title: ctx.title,
    path: ctx.path,
    summary: ctx.summary,
  );
}

pb.AiChatMapContext? toPbMapContext(AiChatMapContext? ctx) {
  if (ctx == null) {
    return null;
  }
  return pb.AiChatMapContext(
    kind: ctx.kind,
    objectId: Int64(ctx.objectId),
    title: ctx.title,
    path: ctx.path,
    summary: ctx.summary,
  );
}

AiChatToolField mapAiChatToolField(pb.AiChatToolField field) {
  return AiChatToolField(label: field.label, value: field.value);
}

AiChatProcessStep mapAiChatToolStep(pb.AiChatToolStep step) {
  return AiChatProcessStep(
    toolName: step.toolName,
    displayName: step.displayName,
    status: step.status,
    category: step.category,
    summary: step.summary,
    fields: step.fields.map(mapAiChatToolField).toList(),
  );
}

List<AiChatProcessStep> mapAiChatToolSteps(Iterable<pb.AiChatToolStep> steps) {
  return toolProcessStepsFromProto(steps.map(mapAiChatToolStep).toList());
}

AiChatQuickPrompt mapAiChatQuickPrompt(pb.AiChatQuickPrompt item) {
  return AiChatQuickPrompt(id: item.id, label: item.label, text: item.text);
}

AiChatProactiveChip mapAiChatProactiveChip(pb.AiChatProactiveChip item) {
  return AiChatProactiveChip(
    id: item.id,
    label: item.label,
    prompt: item.prompt,
  );
}

AiChatStatus mapAiChatStatus(pb.AiChatStatusResponse response) {
  return AiChatStatus(
    enabled: response.enabled,
    llmConnected: response.llmConnected,
    attachmentsAvailable: response.attachmentsAvailable,
    hideAskAiButton: response.hideAskAiButton,
    imageUploadAvailable: response.imageUploadAvailable,
    mcpAvailable: response.mcpAvailable,
    integrationsAvailable: response.integrationsAvailable,
    quickPrompts: response.customQuickPrompts
        .map(mapAiChatQuickPrompt)
        .toList(),
    proactiveChips: response.proactiveChips
        .map(mapAiChatProactiveChip)
        .toList(),
  );
}

AiChatSession mapAiChatSession(pb.AiChatSession item) {
  return AiChatSession(
    id: item.id.toInt(),
    title: item.title,
    updatedAt: _mapUnix(item.updatedAt),
    systemPrompt: item.systemPrompt,
    mapContext: item.hasMapContext()
        ? mapAiChatMapContext(item.mapContext)
        : null,
  );
}

AiChatMessage mapAiChatMessage(pb.AiChatMessage item) {
  return AiChatMessage(
    id: item.id.toInt(),
    role: item.role,
    content: peelRedactedThinking(item.content),
    createdAt: _mapUnix(item.createdAt),
    processSteps: mapAiChatToolSteps(item.toolSteps),
    attachmentFileId: item.attachmentFileId == Int64.ZERO
        ? null
        : item.attachmentFileId.toInt(),
    attachmentName: item.attachmentName.isEmpty ? null : item.attachmentName,
  );
}

List<AiChatMessage> mapAiChatMessages(Iterable<pb.AiChatMessage> items) {
  return mergeToolOnlyAssistants(items.map(mapAiChatMessage).toList());
}

AiChatChunkKind mapAiChatChunkKind(pb_enum.AiChatChunkKind kind) {
  return switch (kind) {
    pb_enum.AiChatChunkKind.AI_CHAT_CHUNK_TOOL_STATUS =>
      AiChatChunkKind.toolStatus,
    _ => AiChatChunkKind.text,
  };
}

AiChatChunk mapAiChatChunk(pb.AiChatChunk chunk) {
  return AiChatChunk(
    content: chunk.content,
    done: chunk.done,
    sessionId: chunk.sessionId.toInt(),
    sessionTitle: chunk.sessionTitle,
    kind: mapAiChatChunkKind(chunk.kind),
    toolDisplayName: chunk.toolDisplayName.isEmpty
        ? null
        : chunk.toolDisplayName,
    toolName: chunk.toolName.isEmpty ? null : chunk.toolName,
    toolStatus: chunk.toolStatus.isEmpty ? null : chunk.toolStatus,
    toolCategory: chunk.toolCategory.isEmpty ? null : chunk.toolCategory,
    toolFields: chunk.toolFields.map(mapAiChatToolField).toList(),
    assistantFinalText: chunk.hasAssistantFinal()
        ? chunk.assistantFinal.text
        : null,
    assistantFinalMessageId:
        chunk.hasAssistantFinal() &&
            chunk.assistantFinal.assistantMessageId != Int64.ZERO
        ? chunk.assistantFinal.assistantMessageId.toInt()
        : null,
    assistantFinalToolSteps: chunk.hasAssistantFinal()
        ? mapAiChatToolSteps(chunk.assistantFinal.toolSteps)
        : const [],
  );
}
