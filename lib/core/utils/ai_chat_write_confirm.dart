import 'package:katan/domain/entities/ai_chat.dart';

const writeConfirmApplyPromptId = 'write-confirm-apply';

const internalQuickPromptIds = {
  writeConfirmApplyPromptId,
};

bool isInternalQuickPromptId(String id) =>
    internalQuickPromptIds.contains(id.trim());

String writeConfirmPromptText({
  required AiChatStatus status,
  required String id,
}) {
  for (final prompt in status.quickPrompts) {
    if (prompt.id == id) {
      return prompt.text.trim();
    }
  }
  return '';
}

const writeConfirmPreviewTools = {
  'katan_preview_bulk_tasks',
  'katan_preview_bulk_labels',
  'katan_propose_group_plan',
};

const writeConfirmExecuteTools = {
  'katan_execute_bulk_tasks',
  'katan_execute_bulk_labels',
  'katan_confirm_group_step',
  'katan_map_draft_commit',
};

const mapDraftCommitPrompt =
    'Да, принять черновик карты в базу. '
    'Сначала покажи план commit в режиме пробного запуска, '
    'затем выполни katan_map_draft_commit с подтверждением пользователя и новым ключом идемпотентности. '
    'Покажи итог: что создано в инвентаре, а что осталось только в плане.';

bool _messageNeedsWriteConfirm(AiChatMessage? msg) {
  if (msg == null || !msg.isAssistant || msg.isStreaming) {
    return false;
  }

  final names = msg.processSteps
      .map((step) => step.toolName.trim().toLowerCase())
      .where((name) => name.isNotEmpty)
      .toList();
  if (names.isEmpty) {
    return false;
  }

  final hasPreview = names.any(writeConfirmPreviewTools.contains);
  final hasExecuteDone = names.any(writeConfirmExecuteTools.contains);

  return hasPreview && !hasExecuteDone;
}

bool shouldShowWriteConfirmBar({
  required List<AiChatMessage> messages,
  required bool streaming,
  required AiChatStatus status,
}) {
  if (streaming) {
    return false;
  }

  final apply = writeConfirmPromptText(
    status: status,
    id: writeConfirmApplyPromptId,
  );
  if (apply.isEmpty) {
    return false;
  }

  for (var i = messages.length - 1; i >= 0; i--) {
    final msg = messages[i];
    if (!msg.isAssistant) {
      continue;
    }

    return _messageNeedsWriteConfirm(msg);
  }

  return false;
}
