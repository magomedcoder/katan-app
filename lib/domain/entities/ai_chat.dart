import 'package:equatable/equatable.dart';

class AiChatMapContext extends Equatable {
  const AiChatMapContext({
    required this.kind,
    required this.objectId,
    required this.title,
    required this.path,
    required this.summary,
  });

  final String kind;
  final int objectId;
  final String title;
  final String path;
  final String summary;

  @override
  List<Object?> get props => [kind, objectId, title, path, summary];
}

class AiChatToolField extends Equatable {
  const AiChatToolField({
    required this.label,
    required this.value,
  });

  final String label;
  final String value;

  @override
  List<Object?> get props => [label, value];
}

class AiChatProcessStep extends Equatable {
  const AiChatProcessStep({
    required this.displayName,
    required this.status,
    this.toolName = '',
    this.category = '',
    this.summary = '',
    this.fields = const [],
  });

  final String toolName;
  final String displayName;
  final String status;
  final String category;
  final String summary;
  final List<AiChatToolField> fields;

  AiChatProcessStep copyWith({
    String? toolName,
    String? displayName,
    String? status,
    String? category,
    String? summary,
    List<AiChatToolField>? fields,
  }) {
    return AiChatProcessStep(
      toolName: toolName ?? this.toolName,
      displayName: displayName ?? this.displayName,
      status: status ?? this.status,
      category: category ?? this.category,
      summary: summary ?? this.summary,
      fields: fields ?? this.fields,
    );
  }

  @override
  List<Object?> get props => [toolName, displayName, status, category, summary, fields];
}

class AiChatQuickPrompt extends Equatable {
  const AiChatQuickPrompt({
    required this.id,
    required this.label,
    required this.text,
  });

  final String id;
  final String label;
  final String text;

  @override
  List<Object?> get props => [id, label, text];
}

class AiChatProactiveChip extends Equatable {
  const AiChatProactiveChip({
    required this.id,
    required this.label,
    required this.prompt,
  });

  final String id;
  final String label;
  final String prompt;

  @override
  List<Object?> get props => [id, label, prompt];
}

class AiChatStatus extends Equatable {
  const AiChatStatus({
    required this.enabled,
    required this.llmConnected,
    required this.attachmentsAvailable,
    required this.hideAskAiButton,
    required this.imageUploadAvailable,
    required this.quickPrompts,
    this.proactiveChips = const [],
    this.mcpAvailable = false,
    this.integrationsAvailable = false,
  });

  final bool enabled;
  final bool llmConnected;
  final bool attachmentsAvailable;
  final bool hideAskAiButton;
  final bool imageUploadAvailable;
  final List<AiChatQuickPrompt> quickPrompts;
  final List<AiChatProactiveChip> proactiveChips;
  final bool mcpAvailable;
  final bool integrationsAvailable;

  bool get canUse => enabled && llmConnected;

  @override
  List<Object?> get props => [
        enabled,
        llmConnected,
        attachmentsAvailable,
        hideAskAiButton,
        imageUploadAvailable,
        quickPrompts,
        proactiveChips,
        mcpAvailable,
        integrationsAvailable,
      ];
}

class AiChatSession extends Equatable {
  const AiChatSession({
    required this.id,
    required this.title,
    required this.updatedAt,
    required this.systemPrompt,
    this.mapContext,
  });

  final int id;
  final String title;
  final DateTime? updatedAt;
  final String systemPrompt;
  final AiChatMapContext? mapContext;

  AiChatSession copyWith({
    int? id,
    String? title,
    DateTime? updatedAt,
    String? systemPrompt,
    AiChatMapContext? mapContext,
  }) {
    return AiChatSession(
      id: id ?? this.id,
      title: title ?? this.title,
      updatedAt: updatedAt ?? this.updatedAt,
      systemPrompt: systemPrompt ?? this.systemPrompt,
      mapContext: mapContext ?? this.mapContext,
    );
  }

  @override
  List<Object?> get props => [id, title, updatedAt, systemPrompt, mapContext];
}

class AiChatMessage extends Equatable {
  const AiChatMessage({
    required this.id,
    required this.role,
    required this.content,
    required this.createdAt,
    required this.processSteps,
    this.toolsPhase = false,
    this.attachmentFileId,
    this.attachmentName,
    this.isStreaming = false,
    this.versionCount = 1,
    this.versionIndex = 0,
    this.continueOffered = false,
  });

  final int id;
  final String role;
  final String content;
  final DateTime? createdAt;
  final List<AiChatProcessStep> processSteps;
  final bool toolsPhase;
  final int? attachmentFileId;
  final String? attachmentName;
  final bool isStreaming;
  final int versionCount;
  final int versionIndex;
  final bool continueOffered;

  bool get isUser => role == 'user';
  bool get isAssistant => role == 'assistant';

  List<AiChatProcessStep> get toolSteps => processSteps;

  AiChatMessage copyWith({
    int? id,
    String? role,
    String? content,
    DateTime? createdAt,
    List<AiChatProcessStep>? processSteps,
    bool? toolsPhase,
    int? attachmentFileId,
    String? attachmentName,
    bool? isStreaming,
    int? versionCount,
    int? versionIndex,
    bool? continueOffered,
  }) {
    return AiChatMessage(
      id: id ?? this.id,
      role: role ?? this.role,
      content: content ?? this.content,
      createdAt: createdAt ?? this.createdAt,
      processSteps: processSteps ?? this.processSteps,
      toolsPhase: toolsPhase ?? this.toolsPhase,
      attachmentFileId: attachmentFileId ?? this.attachmentFileId,
      attachmentName: attachmentName ?? this.attachmentName,
      isStreaming: isStreaming ?? this.isStreaming,
      versionCount: versionCount ?? this.versionCount,
      versionIndex: versionIndex ?? this.versionIndex,
      continueOffered: continueOffered ?? this.continueOffered,
    );
  }

  @override
  List<Object?> get props => [
        id,
        role,
        content,
        createdAt,
        processSteps,
        toolsPhase,
        attachmentFileId,
        attachmentName,
        isStreaming,
        versionCount,
        versionIndex,
        continueOffered,
      ];
}

class AiChatPendingAttachment extends Equatable {
  const AiChatPendingAttachment({
    required this.fileId,
    required this.name,
  });

  final int fileId;
  final String name;

  @override
  List<Object?> get props => [fileId, name];
}

class AiChatSessionFile extends Equatable {
  const AiChatSessionFile({
    required this.fileId,
    required this.filename,
    required this.mimeType,
    required this.content,
  });

  final int fileId;
  final String filename;
  final String mimeType;
  final List<int> content;

  bool get isImage => mimeType.startsWith('image/');

  bool get isText {
    return mimeType.startsWith('text/') ||
        mimeType.contains('json') ||
        filename.toLowerCase().endsWith('.md') ||
        filename.toLowerCase().endsWith('.txt') ||
        filename.toLowerCase().endsWith('.csv') ||
        filename.toLowerCase().endsWith('.json');
  }

  @override
  List<Object?> get props => [fileId, filename, mimeType, content];
}

enum AiChatChunkKind { text, toolStatus }

class AiChatChunk extends Equatable {
  const AiChatChunk({
    required this.content,
    required this.done,
    required this.sessionId,
    required this.sessionTitle,
    required this.kind,
    this.toolDisplayName,
    this.toolName,
    this.toolStatus,
    this.toolCategory,
    this.toolFields = const [],
    this.assistantFinalText,
    this.assistantFinalMessageId,
    this.assistantFinalToolSteps = const [],
  });

  final String content;
  final bool done;
  final int sessionId;
  final String sessionTitle;
  final AiChatChunkKind kind;
  final String? toolDisplayName;
  final String? toolName;
  final String? toolStatus;
  final String? toolCategory;
  final List<AiChatToolField> toolFields;
  final String? assistantFinalText;
  final int? assistantFinalMessageId;
  final List<AiChatProcessStep> assistantFinalToolSteps;

  @override
  List<Object?> get props => [
        content,
        done,
        sessionId,
        sessionTitle,
        kind,
        toolDisplayName,
        toolName,
        toolStatus,
        toolCategory,
        toolFields,
        assistantFinalText,
        assistantFinalMessageId,
        assistantFinalToolSteps,
      ];
}

class AiChatStreamHandle {
  AiChatStreamHandle({
    required this.chunks,
    required this.cancel,
  });

  final Stream<AiChatChunk> chunks;
  final Future<void> Function() cancel;
}
