import 'dart:convert';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_markdown_plus/flutter_markdown_plus.dart';
import 'package:katan/app/di.dart';
import 'package:katan/core/utils/ai_chat_attachments.dart';
import 'package:katan/core/utils/ai_chat_tool_steps.dart';
import 'package:katan/core/utils/ai_chat_tool_steps_ui.dart';
import 'package:katan/core/utils/ai_chat_write_confirm.dart';
import 'package:katan/core/utils/ai_chat_write_diff.dart';
import 'package:katan/core/utils/parse_task_draft.dart';
import 'package:katan/domain/entities/ai_chat.dart';
import 'package:katan/domain/usecases/continue_ai_chat_assistant_usecase.dart';
import 'package:katan/domain/usecases/create_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/delete_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/edit_ai_chat_user_message_usecase.dart';
import 'package:katan/domain/usecases/fork_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_messages_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_messages_at_version_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_session_file_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_sessions_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_status_usecase.dart';
import 'package:katan/domain/usecases/list_ai_chat_assistant_regenerations_usecase.dart';
import 'package:katan/domain/usecases/put_ai_chat_session_file_usecase.dart';
import 'package:katan/domain/usecases/regenerate_ai_chat_assistant_usecase.dart';
import 'package:katan/domain/usecases/send_ai_chat_message_usecase.dart';
import 'package:katan/domain/usecases/update_ai_chat_session_title_usecase.dart';
import 'package:katan/presentation/cubit/ai_chat_cubit.dart';
import 'package:katan/presentation/cubit/auth_cubit.dart';
import 'package:katan/core/utils/formatters.dart';
import 'package:katan/presentation/screens/ai_chat/ai_chat_task_draft_dialog.dart';
import 'package:katan/presentation/screens/ai_chat/ai_chat_task_insert_dialog.dart';
import 'package:katan/presentation/widgets/empty_state.dart';
import 'package:katan/presentation/widgets/error_view.dart';

class AiChatScreen extends StatelessWidget {
  const AiChatScreen({
    super.key,
    this.initialMapContext,
    this.showCloseButton = false,
  });

  final AiChatMapContext? initialMapContext;
  final bool showCloseButton;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AiChatCubit(
        getAiChatStatusUseCase: getIt<GetAiChatStatusUseCase>(),
        getAiChatSessionsUseCase: getIt<GetAiChatSessionsUseCase>(),
        createAiChatSessionUseCase: getIt<CreateAiChatSessionUseCase>(),
        deleteAiChatSessionUseCase: getIt<DeleteAiChatSessionUseCase>(),
        updateAiChatSessionTitleUseCase:
            getIt<UpdateAiChatSessionTitleUseCase>(),
        forkAiChatSessionUseCase: getIt<ForkAiChatSessionUseCase>(),
        putAiChatSessionFileUseCase: getIt<PutAiChatSessionFileUseCase>(),
        getAiChatSessionFileUseCase: getIt<GetAiChatSessionFileUseCase>(),
        sendAiChatMessageUseCase: getIt<SendAiChatMessageUseCase>(),
        regenerateAiChatAssistantUseCase:
            getIt<RegenerateAiChatAssistantUseCase>(),
        continueAiChatAssistantUseCase: getIt<ContinueAiChatAssistantUseCase>(),
        editAiChatUserMessageUseCase: getIt<EditAiChatUserMessageUseCase>(),
        getAiChatMessagesAtVersionUseCase:
            getIt<GetAiChatMessagesAtVersionUseCase>(),
        getAiChatMessagesUseCase: getIt<GetAiChatMessagesUseCase>(),
        listAiChatAssistantRegenerationsUseCase:
            getIt<ListAiChatAssistantRegenerationsUseCase>(),
        authCubit: context.read<AuthCubit>(),
        initialMapContext: initialMapContext,
      )..bootstrap(),
      child: _AiChatView(showCloseButton: showCloseButton),
    );
  }
}

class _AiChatView extends StatefulWidget {
  const _AiChatView({required this.showCloseButton});

  final bool showCloseButton;

  @override
  State<_AiChatView> createState() => _AiChatViewState();
}

class _AiChatViewState extends State<_AiChatView> {
  final _composerController = TextEditingController();
  final _scrollController = ScrollController();

  @override
  void dispose() {
    _composerController.dispose();
    _scrollController.dispose();
    super.dispose();
  }

  void _scrollToBottom() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!_scrollController.hasClients) {
        return;
      }

      _scrollController.animateTo(
        _scrollController.position.maxScrollExtent,
        duration: const Duration(milliseconds: 200),
        curve: Curves.easeOut,
      );
    });
  }

  Future<void> _pickAttachments(AiChatStatus status) async {
    if (!status.attachmentsAvailable) {
      return;
    }

    final allowed = status.imageUploadAvailable
        ? aiChatAttachmentExtensions
        : aiChatDocumentExtensions;
    final extensions = allowed
        .map((ext) => ext.startsWith('.') ? ext.substring(1) : ext)
        .toList();

    final files = await FilePicker.pickFiles(
      type: FileType.custom,
      allowedExtensions: extensions,
    );
    if (!mounted || files.isEmpty) {
      return;
    }

    final cubit = context.read<AiChatCubit>();
    for (final file in files) {
      final Uint8List bytes;
      try {
        bytes = await file.readAsBytes();
      } catch (_) {
        if (!mounted) {
          return;
        }

        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(content: Text('Не удалось прочитать ${file.name}')),
        );
        continue;
      }
      if (bytes.isEmpty) {
        if (!mounted) {
          return;
        }

        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(content: Text('Не удалось прочитать ${file.name}')),
        );
        continue;
      }
      await cubit.uploadAttachment(filename: file.name, content: bytes);
    }
  }

  Future<void> _openSessionFile(AiChatMessage message) async {
    final fileId = message.attachmentFileId;
    if (fileId == null || fileId <= 0) {
      return;
    }

    showDialog<void>(
      context: context,
      barrierDismissible: false,
      builder: (dialogContext) => const Center(
        child: Card(
          child: Padding(
            padding: EdgeInsets.all(24),
            child: CircularProgressIndicator(),
          ),
        ),
      ),
    );

    final file = await context.read<AiChatCubit>().fetchSessionFile(fileId);
    if (!mounted) {
      return;
    }
    Navigator.of(context, rootNavigator: true).pop();

    if (file == null) {
      return;
    }

    await showDialog<void>(
      context: context,
      builder: (dialogContext) {
        Widget body;
        if (file.isImage) {
          body = InteractiveViewer(
            child: Image.memory(
              Uint8List.fromList(file.content),
              fit: BoxFit.contain,
            ),
          );
        } else if (file.isText) {
          final text = utf8.decode(file.content, allowMalformed: true);
          body = SingleChildScrollView(child: SelectableText(text));
        } else {
          body = Text(
            "Файл '${file.filename}' (${file.mimeType.isEmpty ? 'binary' : file.mimeType}, ${file.content.length} байт).\n"
            'Просмотр этого типа на мобиле пока не поддерживается.',
          );
        }

        return AlertDialog(
          title: Text(file.filename),
          content: SizedBox(
            width: double.maxFinite,
            height: MediaQuery.sizeOf(dialogContext).height * 0.5,
            child: body,
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(dialogContext),
              child: const Text('Закрыть'),
            ),
          ],
        );
      },
    );
  }

  Future<void> _openSessionsSheet() async {
    final cubit = context.read<AiChatCubit>();
    await Navigator.of(context).push<void>(
      MaterialPageRoute(
        fullscreenDialog: true,
        builder: (routeContext) {
          return BlocProvider.value(
            value: cubit,
            child: Scaffold(
              appBar: AppBar(
                title: const Text('Сессии'),
                actions: [
                  IconButton(
                    tooltip: 'Новая',
                    onPressed: () {
                      cubit.createSession();
                      Navigator.pop(routeContext);
                    },
                    icon: const Icon(Icons.add),
                  ),
                ],
              ),
              body: const _SessionsPage(),
            ),
          );
        },
      ),
    );
  }

  Future<void> _editUserMessage(AiChatMessage message) async {
    final controller = TextEditingController(text: message.content);
    final next = await showDialog<String>(
      context: context,
      builder: (dialogContext) {
        return AlertDialog(
          title: const Text('Изменить сообщение'),
          content: TextField(
            controller: controller,
            autofocus: true,
            minLines: 3,
            maxLines: 8,
            decoration: const InputDecoration(
              border: OutlineInputBorder(),
              hintText: 'Текст сообщения',
            ),
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(dialogContext),
              child: const Text('Отмена'),
            ),
            FilledButton(
              onPressed: () => Navigator.pop(dialogContext, controller.text),
              child: const Text('Отправить'),
            ),
          ],
        );
      },
    );
    controller.dispose();
    if (next != null && mounted) {
      await context.read<AiChatCubit>().editUserMessage(message.id, next);
    }
  }

  Future<void> _insertToTask({
    required String content,
    required int taskId,
    required String taskTitle,
  }) async {
    final ok = await showAiChatTaskInsertDialog(
      context: context,
      taskId: taskId,
      content: content,
      taskTitle: taskTitle,
    );
    if (ok && mounted) {
      ScaffoldMessenger.of(context)
          .showSnackBar(const SnackBar(content: Text('Сохранено в задачу')));
    }
  }

  Future<void> _createTaskDraft({
    required String content,
    AiChatMapContext? mapContext,
  }) async {
    final draft = parseTaskDraftFromAssistantText(content);
    final description = appendMapContextToTaskText(
      draft.description,
      kind: mapContext?.kind,
      objectId: mapContext?.objectId,
      title: mapContext?.title,
      path: mapContext?.path,
    );
    await showAiChatTaskDraftDialog(
      context: context,
      initialTitle: draft.title,
      initialDescription: description,
    );
  }

  List<_ComposerChip> _composerChips(AiChatStatus status) {
    return [
      ...status.proactiveChips.map(
        (chip) => _ComposerChip(label: chip.label, text: chip.prompt),
      ),
      ...status.quickPrompts
          .where((prompt) => !isInternalQuickPromptId(prompt.id))
          .map(
            (prompt) => _ComposerChip(label: prompt.label, text: prompt.text),
          ),
    ];
  }

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<AiChatCubit, AiChatState>(
      listenWhen: (prev, next) {
        if (next is AiChatReady &&
            next.actionError != null &&
            (prev is! AiChatReady || prev.actionError != next.actionError)) {
          return true;
        }

        if (next is AiChatReady &&
            prev is AiChatReady &&
            next.messages.length != prev.messages.length) {
          return true;
        }

        if (next is AiChatReady &&
            prev is AiChatReady &&
            next.streaming &&
            next.messages.isNotEmpty &&
            next.messages.last.content != prev.messages.last.content) {
          return true;
        }

        return false;
      },
      listener: (context, state) {
        if (state is AiChatReady) {
          final error = state.actionError;
          if (error != null) {
            ScaffoldMessenger.of(context)
              ..hideCurrentSnackBar()
              ..showSnackBar(SnackBar(content: Text(error)));
            context.read<AiChatCubit>().clearActionError();
          }
          _scrollToBottom();
        }
      },
      builder: (context, state) {
        return switch (state) {
          AiChatInitial() || AiChatBootstrapping() => Scaffold(
            appBar: AppBar(
              automaticallyImplyLeading: widget.showCloseButton,
              title: const Text('AI-чат'),
            ),
            body: const Center(child: CircularProgressIndicator()),
          ),
          AiChatUnavailable(:final message) => Scaffold(
            appBar: AppBar(
              automaticallyImplyLeading: widget.showCloseButton,
              title: const Text('AI-чат'),
            ),
            body: EmptyState(icon: Icons.smart_toy_outlined, message: message),
          ),
          AiChatFailure(:final message) => Scaffold(
            appBar: AppBar(
              automaticallyImplyLeading: widget.showCloseButton,
              title: const Text('AI-чат'),
            ),
            body: ErrorView(
              message: message,
              onRetry: () => context.read<AiChatCubit>().bootstrap(),
            ),
          ),
          AiChatReady(
            :final sessions,
            :final messages,
            :final selectedSession,
            :final mapContext,
            :final pendingAttachments,
            :final uploadingAttachment,
            :final streaming,
            :final loadingMessages,
            :final status,
          ) =>
            Scaffold(
              appBar: AppBar(
                automaticallyImplyLeading: widget.showCloseButton,
                title: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      selectedSession?.title.isNotEmpty == true
                          ? selectedSession!.title
                          : 'AI-чат',
                    ),
                    if (mapContext != null)
                      Text(
                        mapContext.title.isNotEmpty
                            ? mapContext.title
                            : '${mapContext.kind} #${mapContext.objectId}',
                        style: Theme.of(context).textTheme.labelSmall?.copyWith(
                          color: Theme.of(context).colorScheme.onSurfaceVariant,
                        ),
                      ),
                  ],
                ),
                actions: [
                  IconButton(
                    tooltip: 'Сессии',
                    onPressed: streaming ? null : _openSessionsSheet,
                    icon: const Icon(Icons.forum_outlined),
                  ),
                  IconButton(
                    tooltip: 'Новая сессия',
                    onPressed: streaming
                        ? null
                        : () => context.read<AiChatCubit>().createSession(),
                    icon: const Icon(Icons.add),
                  ),
                  IconButton(
                    tooltip: 'Обновить',
                    onPressed: streaming
                        ? null
                        : () => context.read<AiChatCubit>().bootstrap(),
                    icon: const Icon(Icons.refresh),
                  ),
                ],
              ),
              body: Column(
                children: [
                  if (status.mcpAvailable || status.integrationsAvailable)
                    Padding(
                      padding: const EdgeInsets.fromLTRB(12, 8, 12, 0),
                      child: Wrap(
                        spacing: 6,
                        runSpacing: 4,
                        children: [
                          if (status.mcpAvailable)
                            const Chip(
                              visualDensity: VisualDensity.compact,
                              label: Text('MCP'),
                              avatar: Icon(Icons.extension, size: 16),
                            ),
                          if (status.integrationsAvailable)
                            const Chip(
                              visualDensity: VisualDensity.compact,
                              label: Text('Интеграции'),
                              avatar: Icon(Icons.hub_outlined, size: 16),
                            ),
                        ],
                      ),
                    ),
                  if (sessions.isEmpty)
                    const Expanded(
                      child: EmptyState(
                        icon: Icons.chat_bubble_outline,
                        message: 'Создайте сессию, чтобы начать диалог',
                      ),
                    )
                  else if (loadingMessages)
                    const Expanded(
                      child: Center(child: CircularProgressIndicator()),
                    )
                  else
                    Expanded(
                      child: messages.isEmpty
                          ? EmptyState(
                              icon: Icons.smart_toy_outlined,
                              message: 'Напишите сообщение AI',
                            )
                          : ListView.builder(
                              controller: _scrollController,
                              padding: const EdgeInsets.fromLTRB(12, 12, 12, 8),
                              itemCount: messages.length,
                              itemBuilder: (context, index) {
                                final message = messages[index];
                                final lastAssistant = messages.lastWhere(
                                  (m) => m.isAssistant,
                                  orElse: () => message,
                                );
                                final isLastAssistant =
                                    message.isAssistant &&
                                    message.id == lastAssistant.id;
                                return _MessageBubble(
                                  key: ValueKey('ai-msg-$index-${message.id}'),
                                  message: message,
                                  isLastAssistant: isLastAssistant,
                                  onRegenerate:
                                      isLastAssistant &&
                                          !streaming &&
                                          message.id > 0
                                      ? () => context
                                            .read<AiChatCubit>()
                                            .regenerateAssistant()
                                      : null,
                                  onContinue:
                                      isLastAssistant &&
                                          !streaming &&
                                          message.id > 0 &&
                                          (message.continueOffered ||
                                              message.content.trim().isNotEmpty)
                                      ? () => context
                                            .read<AiChatCubit>()
                                            .continueAssistant()
                                      : null,
                                  onEdit:
                                      message.isUser &&
                                          !streaming &&
                                          message.id > 0
                                      ? () => _editUserMessage(message)
                                      : null,
                                  onVersionPrev:
                                      isLastAssistant &&
                                          !streaming &&
                                          message.versionIndex > 0
                                      ? () => context
                                            .read<AiChatCubit>()
                                            .shiftAssistantVersion(
                                              message.id,
                                              -1,
                                            )
                                      : null,
                                  onVersionNext:
                                      isLastAssistant &&
                                          !streaming &&
                                          message.versionIndex <
                                              message.versionCount - 1
                                      ? () => context
                                            .read<AiChatCubit>()
                                            .shiftAssistantVersion(
                                              message.id,
                                              1,
                                            )
                                      : null,
                                  onInsertToTask:
                                      message.isAssistant &&
                                          !message.isStreaming &&
                                          message.content.trim().isNotEmpty &&
                                          mapContext?.kind == 'task' &&
                                          (mapContext?.objectId ?? 0) > 0
                                      ? () => _insertToTask(
                                          content: message.content,
                                          taskId: mapContext!.objectId,
                                          taskTitle: mapContext.title,
                                        )
                                      : null,
                                  onCreateTask:
                                      message.isAssistant &&
                                          !message.isStreaming &&
                                          message.content.trim().isNotEmpty
                                      ? () => _createTaskDraft(
                                          content: message.content,
                                          mapContext: mapContext,
                                        )
                                      : null,
                                  onOpenAttachment:
                                      message.attachmentFileId != null &&
                                          (message.attachmentFileId ?? 0) > 0
                                      ? () => _openSessionFile(message)
                                      : null,
                                );
                              },
                            ),
                    ),
                  if (_composerChips(status).isNotEmpty && !streaming)
                    SizedBox(
                      height: 44,
                      child: ListView.separated(
                        scrollDirection: Axis.horizontal,
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        itemCount: _composerChips(status).length,
                        separatorBuilder: (_, index) =>
                            const SizedBox(width: 8),
                        itemBuilder: (context, index) {
                          final chip = _composerChips(status)[index];
                          return ActionChip(
                            label: Text(chip.label),
                            onPressed: () {
                              context.read<AiChatCubit>().sendMessage(
                                chip.text,
                              );
                            },
                          );
                        },
                      ),
                    ),
                  if (shouldShowWriteConfirmBar(
                    messages: messages,
                    streaming: streaming,
                    status: status,
                  ))
                    Padding(
                      padding: const EdgeInsets.fromLTRB(12, 4, 12, 4),
                      child: _WriteConfirmBar(
                        enabled: !streaming && !uploadingAttachment,
                        onApply: () => context.read<AiChatCubit>().sendMessage(
                          writeConfirmPromptText(
                            status: status,
                            id: writeConfirmApplyPromptId,
                          ),
                        ),
                      ),
                    ),
                  if (pendingAttachments.isNotEmpty || uploadingAttachment)
                    Padding(
                      padding: const EdgeInsets.fromLTRB(12, 0, 12, 4),
                      child: Wrap(
                        spacing: 8,
                        runSpacing: 4,
                        crossAxisAlignment: WrapCrossAlignment.center,
                        children: [
                          ...pendingAttachments.map(
                            (item) => InputChip(
                              avatar: Icon(
                                isAiChatImageFileName(item.name)
                                    ? Icons.image_outlined
                                    : Icons.attach_file,
                                size: 16,
                              ),
                              label: Text(item.name),
                              onDeleted: streaming
                                  ? null
                                  : () => context
                                        .read<AiChatCubit>()
                                        .removePendingAttachment(item.fileId),
                            ),
                          ),
                          if (uploadingAttachment)
                            const SizedBox(
                              width: 18,
                              height: 18,
                              child: CircularProgressIndicator(strokeWidth: 2),
                            ),
                        ],
                      ),
                    ),
                  SafeArea(
                    top: false,
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(12, 8, 12, 8),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          if (status.attachmentsAvailable && !streaming)
                            IconButton(
                              tooltip: 'Прикрепить файл',
                              onPressed: uploadingAttachment
                                  ? null
                                  : () => _pickAttachments(status),
                              icon: const Icon(Icons.attach_file),
                            ),
                          Expanded(
                            child: TextField(
                              controller: _composerController,
                              enabled: !streaming,
                              minLines: 1,
                              maxLines: 5,
                              textInputAction: TextInputAction.newline,
                              decoration: const InputDecoration(
                                hintText: 'Сообщение ...',
                                border: OutlineInputBorder(),
                              ),
                            ),
                          ),
                          const SizedBox(width: 8),
                          if (streaming)
                            IconButton.filled(
                              tooltip: 'Остановить',
                              onPressed: () =>
                                  context.read<AiChatCubit>().stopStreaming(),
                              icon: const Icon(Icons.stop),
                            )
                          else
                            IconButton.filled(
                              tooltip: 'Отправить',
                              onPressed: uploadingAttachment
                                  ? null
                                  : () async {
                                      final text = _composerController.text;
                                      await context
                                          .read<AiChatCubit>()
                                          .sendMessage(text);
                                      if (mounted) {
                                        _composerController.clear();
                                      }
                                    },
                              icon: const Icon(Icons.send),
                            ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
        };
      },
    );
  }
}

class _ComposerChip {
  const _ComposerChip({required this.label, required this.text});

  final String label;
  final String text;
}

class _SessionsPage extends StatelessWidget {
  const _SessionsPage();

  Future<void> _rename(BuildContext context, AiChatSession session) async {
    final controller = TextEditingController(
      text: session.title.isEmpty ? '' : session.title,
    );
    final next = await showDialog<String>(
      context: context,
      builder: (dialogContext) {
        return AlertDialog(
          title: const Text('Название чата'),
          content: TextField(
            controller: controller,
            autofocus: true,
            textInputAction: TextInputAction.done,
            decoration: const InputDecoration(
              border: OutlineInputBorder(),
              hintText: 'Новый чат',
            ),
            onSubmitted: (value) => Navigator.pop(dialogContext, value),
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(dialogContext),
              child: const Text('Отмена'),
            ),
            FilledButton(
              onPressed: () => Navigator.pop(dialogContext, controller.text),
              child: const Text('Сохранить'),
            ),
          ],
        );
      },
    );
    controller.dispose();
    if (next != null && context.mounted) {
      await context.read<AiChatCubit>().renameSession(session.id, next);
    }
  }

  Future<void> _delete(BuildContext context, AiChatSession session) async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: const Text('Удалить сессию?'),
        content: Text(
          session.title.isEmpty ? 'Сессия #${session.id}' : session.title,
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialogContext, false),
            child: const Text('Отмена'),
          ),
          FilledButton(
            onPressed: () => Navigator.pop(dialogContext, true),
            child: const Text('Удалить'),
          ),
        ],
      ),
    );
    if (ok == true && context.mounted) {
      await context.read<AiChatCubit>().deleteSession(session.id);
    }
  }

  Future<void> _showActions(BuildContext context, AiChatSession session) async {
    final action = await showDialog<String>(
      context: context,
      builder: (dialogContext) {
        return SimpleDialog(
          title: const Text('Действия'),
          children: [
            SimpleDialogOption(
              onPressed: () => Navigator.pop(dialogContext, 'rename'),
              child: const Text('Переименовать'),
            ),
            SimpleDialogOption(
              onPressed: () => Navigator.pop(dialogContext, 'fork'),
              child: const Text('Создать копию'),
            ),
            SimpleDialogOption(
              onPressed: () => Navigator.pop(dialogContext, 'delete'),
              child: const Text('Удалить'),
            ),
          ],
        );
      },
    );

    if (!context.mounted || action == null) {
      return;
    }

    switch (action) {
      case 'rename':
        await _rename(context, session);
      case 'fork':
        await context.read<AiChatCubit>().forkSession(session.id);
        if (context.mounted) {
          final latest = context.read<AiChatCubit>().state;
          if (latest is AiChatReady && latest.actionError == null) {
            Navigator.pop(context);
          }
        }
      case 'delete':
        await _delete(context, session);
    }
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AiChatCubit, AiChatState>(
      builder: (context, state) {
        final ready = state is AiChatReady ? state : null;
        final sessions = ready?.sessions ?? const <AiChatSession>[];
        final selectedSessionId = ready?.selectedSessionId;
        final streaming = ready?.streaming ?? false;

        if (ready == null) {
          return const Center(child: CircularProgressIndicator());
        }

        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Expanded(
              child: sessions.isEmpty
                  ? const EmptyState(
                      icon: Icons.forum_outlined,
                      message: 'Сессий пока нет',
                    )
                  : ListView.builder(
                      itemCount: sessions.length,
                      itemBuilder: (context, index) {
                        final session = sessions[index];
                        final selected = session.id == selectedSessionId;
                        return ListTile(
                          selected: selected,
                          title: Text(
                            session.title.isEmpty
                                ? 'Сессия #${session.id}'
                                : session.title,
                          ),
                          subtitle: Text(formatDateTime(session.updatedAt)),
                          onTap: streaming
                              ? null
                              : () {
                                  context.read<AiChatCubit>().selectSession(
                                    session.id,
                                  );
                                  Navigator.pop(context);
                                },
                          trailing: IconButton(
                            tooltip: 'Действия',
                            onPressed: streaming
                                ? null
                                : () => _showActions(context, session),
                            icon: const Icon(Icons.more_vert),
                          ),
                        );
                      },
                    ),
            ),
          ],
        );
      },
    );
  }
}

class _MessageBubble extends StatelessWidget {
  const _MessageBubble({
    super.key,
    required this.message,
    required this.isLastAssistant,
    this.onRegenerate,
    this.onContinue,
    this.onEdit,
    this.onVersionPrev,
    this.onVersionNext,
    this.onInsertToTask,
    this.onCreateTask,
    this.onOpenAttachment,
  });

  final AiChatMessage message;
  final bool isLastAssistant;
  final VoidCallback? onRegenerate;
  final VoidCallback? onContinue;
  final VoidCallback? onEdit;
  final VoidCallback? onVersionPrev;
  final VoidCallback? onVersionNext;
  final VoidCallback? onInsertToTask;
  final VoidCallback? onCreateTask;
  final VoidCallback? onOpenAttachment;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final isUser = message.isUser;
    final align = isUser ? CrossAxisAlignment.end : CrossAxisAlignment.start;
    final bg = isUser
        ? theme.colorScheme.primaryContainer
        : theme.colorScheme.surfaceContainerHighest;
    final fg = isUser
        ? theme.colorScheme.onPrimaryContainer
        : theme.colorScheme.onSurface;
    final showVersions = isLastAssistant && message.versionCount > 1;
    final showActions =
        !message.isStreaming &&
        (onEdit != null ||
            onRegenerate != null ||
            onContinue != null ||
            onInsertToTask != null ||
            onCreateTask != null ||
            showVersions ||
            message.content.isNotEmpty);
    final displayToolSteps = toolStepsForDisplay(message);

    return Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: Column(
        crossAxisAlignment: align,
        children: [
          Container(
            constraints: BoxConstraints(
              maxWidth: MediaQuery.sizeOf(context).width * 0.88,
            ),
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
            decoration: BoxDecoration(
              color: bg,
              borderRadius: BorderRadius.circular(14),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  isUser ? 'Вы' : 'AI',
                  style: theme.textTheme.labelSmall?.copyWith(color: fg),
                ),
                const SizedBox(height: 4),
                if (message.attachmentName != null &&
                    message.attachmentName!.isNotEmpty)
                  Padding(
                    padding: const EdgeInsets.only(bottom: 8),
                    child: InkWell(
                      onTap: onOpenAttachment,
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            isAiChatImageFileName(message.attachmentName!)
                                ? Icons.image_outlined
                                : Icons.attach_file,
                            size: 16,
                            color: fg,
                          ),
                          const SizedBox(width: 6),
                          Flexible(
                            child: Text(
                              message.attachmentName!,
                              style: theme.textTheme.bodySmall?.copyWith(
                                color: fg,
                                decoration: onOpenAttachment != null
                                    ? TextDecoration.underline
                                    : null,
                              ),
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                if (displayToolSteps.isNotEmpty)
                  Padding(
                    padding: const EdgeInsets.only(bottom: 8),
                    child: _ToolStepsPanel(
                      steps: displayToolSteps,
                      streaming: message.isStreaming || message.toolsPhase,
                    ),
                  ),
                if (isUser)
                  if (message.content.isNotEmpty)
                    Text(message.content, style: TextStyle(color: fg))
                  else
                    const SizedBox.shrink()
                else ...[
                  if (message.content.isNotEmpty || message.isStreaming)
                    MarkdownBody(
                      data: message.content.isEmpty && message.isStreaming
                          ? '...'
                          : message.content,
                      styleSheet: MarkdownStyleSheet.fromTheme(theme).copyWith(
                        p: theme.textTheme.bodyMedium?.copyWith(color: fg),
                      ),
                    ),
                  if (!message.isStreaming && message.content.isNotEmpty)
                    _WriteDiffCard(content: message.content),
                ],
                if (message.isStreaming) ...[
                  const SizedBox(height: 8),
                  const SizedBox(
                    width: 16,
                    height: 16,
                    child: CircularProgressIndicator(strokeWidth: 2),
                  ),
                ],
              ],
            ),
          ),
          if (showActions)
            Padding(
              padding: const EdgeInsets.only(top: 2),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  if (showVersions) ...[
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Предыдущая версия',
                      onPressed: onVersionPrev,
                      icon: const Icon(Icons.chevron_left, size: 20),
                    ),
                    Text(
                      '${message.versionIndex + 1}/${message.versionCount}',
                      style: theme.textTheme.labelSmall,
                    ),
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Следующая версия',
                      onPressed: onVersionNext,
                      icon: const Icon(Icons.chevron_right, size: 20),
                    ),
                  ],
                  if (onRegenerate != null)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Перегенерировать',
                      onPressed: onRegenerate,
                      icon: const Icon(Icons.refresh, size: 18),
                    ),
                  if (onContinue != null)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Продолжить ответ',
                      onPressed: onContinue,
                      icon: const Icon(Icons.play_arrow, size: 20),
                    ),
                  if (onEdit != null)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Изменить',
                      onPressed: onEdit,
                      icon: const Icon(Icons.edit_outlined, size: 18),
                    ),
                  if (onInsertToTask != null)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'В задачу',
                      onPressed: onInsertToTask,
                      icon: const Icon(Icons.playlist_add_check, size: 18),
                    ),
                  if (onCreateTask != null)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Создать задачу',
                      onPressed: onCreateTask,
                      icon: const Icon(Icons.add_task, size: 18),
                    ),
                  if (message.content.isNotEmpty)
                    IconButton(
                      visualDensity: VisualDensity.compact,
                      tooltip: 'Копировать',
                      onPressed: () async {
                        await Clipboard.setData(
                          ClipboardData(text: message.content),
                        );
                        if (context.mounted) {
                          ScaffoldMessenger.of(context)
                            ..hideCurrentSnackBar()
                            ..showSnackBar(
                              const SnackBar(content: Text('Скопировано')),
                            );
                        }
                      },
                      icon: const Icon(Icons.copy_outlined, size: 18),
                    ),
                ],
              ),
            ),
        ],
      ),
    );
  }
}

class _ToolStepsPanel extends StatefulWidget {
  const _ToolStepsPanel({required this.steps, required this.streaming});

  final List<AiChatProcessStep> steps;
  final bool streaming;

  @override
  State<_ToolStepsPanel> createState() => _ToolStepsPanelState();
}

class _ToolStepsPanelState extends State<_ToolStepsPanel> {
  bool _panelOpen = true;
  final Set<String> _openStepKeys = <String>{};

  @override
  void didUpdateWidget(covariant _ToolStepsPanel oldWidget) {
    super.didUpdateWidget(oldWidget);
    final activeCount = _activeCount(widget.steps, widget.streaming);
    if (activeCount > 0 && !_panelOpen) {
      _panelOpen = true;
    }
  }

  int _activeCount(List<AiChatProcessStep> steps, bool streaming) {
    return steps.where((step) {
      final raw = step.status.trim();
      final status = normalizeAiChatToolStepStatus(raw);
      return status == AiChatToolStepStatus.running ||
          (streaming && raw.isEmpty);
    }).length;
  }

  String _stepKey(AiChatProcessStep step, int index) {
    final name = step.toolName.trim();
    if (name.isNotEmpty) {
      return name;
    }
    return '${step.displayName}-$index';
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final visible = widget.steps;
    if (visible.isEmpty) {
      return const SizedBox.shrink();
    }

    final activeCount = _activeCount(visible, widget.streaming);
    final headerLabel = activeCount > 0
        ? 'Выполняется $activeCount ${pluralAiChatTools(activeCount)}'
        : 'Инструменты ${visible.length}';
    final toggleLabel = _panelOpen
        ? 'Свернуть'
        : 'Развернуть ${visible.length}';

    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: theme.colorScheme.outlineVariant),
        color: theme.colorScheme.surface.withValues(alpha: 0.55),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          InkWell(
            onTap: () => setState(() => _panelOpen = !_panelOpen),
            child: Padding(
              padding: const EdgeInsets.fromLTRB(10, 8, 10, 8),
              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      headerLabel,
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: theme.colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                  Text(
                    toggleLabel,
                    style: theme.textTheme.labelSmall?.copyWith(
                      color: theme.colorScheme.outline,
                    ),
                  ),
                ],
              ),
            ),
          ),
          if (_panelOpen) ...[
            for (var index = 0; index < visible.length; index++)
              _buildStepRow(theme, visible[index], index),
            const SizedBox(height: 4),
          ],
        ],
      ),
    );
  }

  Widget _buildStepRow(ThemeData theme, AiChatProcessStep step, int index) {
    final rawStatus = step.status.trim();
    final status = normalizeAiChatToolStepStatus(
      rawStatus.isEmpty && widget.streaming ? 'running' : rawStatus,
    );
    final statusColor = switch (status) {
      AiChatToolStepStatus.running => Colors.amber.shade700,
      AiChatToolStepStatus.ok => Colors.green.shade700,
      AiChatToolStepStatus.error => theme.colorScheme.error,
    };
    final key = _stepKey(step, index);
    final hasDetails = step.summary.trim().isNotEmpty || step.fields.isNotEmpty;
    final open = _openStepKeys.contains(key);
    final categoryLabel = aiChatToolCategoryLabel(step.category);

    return InkWell(
      onTap: hasDetails
          ? () => setState(() {
              if (open) {
                _openStepKeys.remove(key);
              } else {
                _openStepKeys.add(key);
              }
            })
          : null,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 5),
              child: Container(
                width: 8,
                height: 8,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: aiChatToolCategoryDotColor(step.category, theme),
                ),
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    categoryLabel.toUpperCase(),
                    style: theme.textTheme.labelSmall?.copyWith(
                      letterSpacing: 0.4,
                      color: theme.colorScheme.outline,
                    ),
                  ),
                  Text(
                    aiChatToolStepTitle(step.displayName),
                    style: theme.textTheme.bodySmall?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  if (open && hasDetails) ...[
                    if (step.summary.trim().isNotEmpty)
                      Padding(
                        padding: const EdgeInsets.only(top: 2),
                        child: Text(
                          step.summary.trim(),
                          style: theme.textTheme.labelSmall?.copyWith(
                            color: theme.colorScheme.onSurfaceVariant,
                            height: 1.3,
                          ),
                        ),
                      ),
                    if (step.fields.isNotEmpty)
                      Padding(
                        padding: const EdgeInsets.only(top: 4),
                        child: Container(
                          width: double.infinity,
                          padding: const EdgeInsets.symmetric(
                            horizontal: 8,
                            vertical: 6,
                          ),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            border: Border.all(
                              color: theme.colorScheme.outlineVariant,
                            ),
                            color: theme.colorScheme.surfaceContainerHighest
                                .withValues(alpha: 0.35),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              for (final field in step.fields)
                                Padding(
                                  padding: const EdgeInsets.only(bottom: 2),
                                  child: Text.rich(
                                    TextSpan(
                                      children: [
                                        TextSpan(
                                          text: '${field.label}: ',
                                          style: theme.textTheme.labelSmall
                                              ?.copyWith(
                                                color:
                                                    theme.colorScheme.outline,
                                              ),
                                        ),
                                        TextSpan(
                                          text: field.value,
                                          style: theme.textTheme.labelSmall
                                              ?.copyWith(
                                                color:
                                                    theme.colorScheme.onSurface,
                                              ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ),
                            ],
                          ),
                        ),
                      ),
                  ],
                ],
              ),
            ),
            const SizedBox(width: 8),
            Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                if (hasDetails)
                  Padding(
                    padding: const EdgeInsets.only(right: 6),
                    child: Text(
                      open ? 'Скрыть' : 'Детали',
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: theme.colorScheme.outline,
                      ),
                    ),
                  ),
                Text(
                  aiChatToolStatusLabel(status),
                  style: theme.textTheme.labelSmall?.copyWith(
                    color: statusColor,
                  ),
                ),
                const SizedBox(width: 4),
                if (status == AiChatToolStepStatus.running)
                  SizedBox(
                    width: 12,
                    height: 12,
                    child: CircularProgressIndicator(
                      strokeWidth: 1.5,
                      color: statusColor,
                    ),
                  )
                else
                  Icon(
                    status == AiChatToolStepStatus.error
                        ? Icons.cancel_outlined
                        : Icons.check_circle_outline,
                    size: 14,
                    color: statusColor,
                  ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class _WriteConfirmBar extends StatelessWidget {
  const _WriteConfirmBar({required this.enabled, required this.onApply});

  final bool enabled;
  final VoidCallback onApply;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Colors.amber.shade50,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.amber.shade200),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Preview готов. Подтвердите запись в Katan.',
            style: theme.textTheme.bodySmall?.copyWith(
              color: Colors.amber.shade900,
            ),
          ),
          const SizedBox(height: 8),
          FilledButton(
            onPressed: enabled ? onApply : null,
            child: const Text('Да, применить'),
          ),
        ],
      ),
    );
  }
}

class _WriteDiffCard extends StatelessWidget {
  const _WriteDiffCard({required this.content});

  final String content;

  @override
  Widget build(BuildContext context) {
    final tables = extractWriteDiffTables(content);
    if (tables.isEmpty) {
      return const SizedBox.shrink();
    }

    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 8),
      child: Column(
        children: tables.map((table) {
          return Container(
            width: double.infinity,
            margin: const EdgeInsets.only(bottom: 8),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
              border: Border.all(color: theme.colorScheme.outlineVariant),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(10, 8, 10, 6),
                  child: Row(
                    children: [
                      Expanded(
                        child: Text(
                          table.title.toUpperCase(),
                          style: theme.textTheme.labelSmall?.copyWith(
                            letterSpacing: 0.4,
                            color: theme.colorScheme.outline,
                          ),
                        ),
                      ),
                      if (table.dryRun)
                        Container(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 6,
                            vertical: 2,
                          ),
                          decoration: BoxDecoration(
                            color: Colors.amber.shade100,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Text(
                            'dry-run',
                            style: theme.textTheme.labelSmall?.copyWith(
                              color: Colors.amber.shade900,
                            ),
                          ),
                        ),
                    ],
                  ),
                ),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: DataTable(
                    headingRowHeight: 32,
                    dataRowMinHeight: 28,
                    dataRowMaxHeight: 44,
                    columnSpacing: 16,
                    horizontalMargin: 10,
                    columns: table.columns
                        .map(
                          (col) => DataColumn(
                            label: Text(col, style: theme.textTheme.labelSmall),
                          ),
                        )
                        .toList(),
                    rows: table.rows
                        .map(
                          (row) => DataRow(
                            cells: table.columns
                                .map(
                                  (col) => DataCell(
                                    Text(
                                      row[col] ?? '-',
                                      style: theme.textTheme.bodySmall,
                                    ),
                                  ),
                                )
                                .toList(),
                          ),
                        )
                        .toList(),
                  ),
                ),
              ],
            ),
          );
        }).toList(),
      ),
    );
  }
}
