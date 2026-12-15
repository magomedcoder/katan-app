import 'package:katan/core/utils/ai_chat_tool_steps_ui.dart';
import 'package:katan/domain/entities/ai_chat.dart';

List<AiChatProcessStep> toolProcessStepsFromProto(
  List<AiChatProcessStep> steps,
) {
  return steps
      .where(
        (step) => !isAiChatPrepToolStep(
          toolName: step.toolName,
          displayName: step.displayName,
        ),
      )
      .map(
        (step) => AiChatProcessStep(
          toolName: step.toolName.trim(),
          displayName: step.displayName.trim(),
          status: normalizeAiChatToolStepStatus(step.status).name,
          category: step.category.trim(),
          summary: step.summary.trim(),
          fields: step.fields
              .where(
                (field) =>
                    field.label.trim().isNotEmpty &&
                    field.value.trim().isNotEmpty,
              )
              .toList(),
        ),
      )
      .where((step) => step.toolName.isNotEmpty || step.displayName.isNotEmpty)
      .toList();
}

List<AiChatProcessStep> mergeToolSteps(
  List<AiChatProcessStep>? existing,
  List<AiChatProcessStep> incoming,
) {
  if (incoming.isNotEmpty) {
    return incoming;
  }
  return existing ?? const [];
}

List<AiChatToolField> _mergeToolFields(
  List<AiChatToolField> prev,
  List<AiChatToolField> next,
) {
  if (prev.isEmpty && next.isEmpty) {
    return const [];
  }
  final out = <AiChatToolField>[];
  final seen = <String>{};
  for (final field in [...prev, ...next]) {
    final label = field.label.trim();
    final value = field.value.trim();
    if (label.isEmpty || value.isEmpty || seen.contains(label)) {
      continue;
    }
    seen.add(label);
    out.add(AiChatToolField(label: label, value: value));
  }
  return out;
}

bool _sameToolStep(AiChatProcessStep a, AiChatProcessStep b) {
  final aName = a.toolName.trim();
  final bName = b.toolName.trim();
  if (aName.isNotEmpty && bName.isNotEmpty) {
    return aName == bName;
  }

  return a.displayName.isNotEmpty && a.displayName == b.displayName;
}

List<AiChatProcessStep> upsertProcessStep(
  List<AiChatProcessStep> steps,
  AiChatProcessStep step,
) {
  final matchIdx = steps.indexWhere(
    (existing) => _sameToolStep(existing, step),
  );
  if (matchIdx >= 0) {
    final next = [...steps];
    final prev = steps[matchIdx];
    next[matchIdx] = step.copyWith(
      summary: step.summary.trim().isNotEmpty ? step.summary : prev.summary,
      fields: _mergeToolFields(prev.fields, step.fields),
    );
    return next;
  }

  return [...steps, step];
}

List<AiChatProcessStep> finalizeRunningToolSteps(
  List<AiChatProcessStep> steps,
) {
  return steps.map((step) {
    if (normalizeAiChatToolStepStatus(step.status) !=
        AiChatToolStepStatus.running) {
      return step;
    }
    return step.copyWith(status: AiChatToolStepStatus.ok.name);
  }).toList();
}

List<AiChatProcessStep> toolStepsForDisplay(AiChatMessage msg) {
  return msg.processSteps
      .where(
        (step) => !isAiChatPrepToolStep(
          toolName: step.toolName,
          displayName: step.displayName,
        ),
      )
      .where(
        (step) =>
            step.toolName.trim().isNotEmpty ||
            step.displayName.trim().isNotEmpty,
      )
      .toList(growable: false);
}

List<AiChatMessage> mergeToolOnlyAssistants(List<AiChatMessage> messages) {
  final out = <AiChatMessage>[];
  var pendingSteps = <AiChatProcessStep>[];

  for (final msg in messages) {
    if (msg.isAssistant &&
        msg.content.trim().isEmpty &&
        msg.processSteps.isNotEmpty) {
      pendingSteps = [...pendingSteps, ...msg.processSteps];
      continue;
    }

    if (msg.isAssistant && pendingSteps.isNotEmpty) {
      out.add(
        msg.copyWith(processSteps: [...pendingSteps, ...msg.processSteps]),
      );
      pendingSteps = [];
      continue;
    }

    out.add(msg);
  }

  if (pendingSteps.isNotEmpty) {
    out.add(
      AiChatMessage(
        id: 0,
        role: 'assistant',
        content: '',
        createdAt: null,
        processSteps: pendingSteps,
      ),
    );
  }

  return out;
}
