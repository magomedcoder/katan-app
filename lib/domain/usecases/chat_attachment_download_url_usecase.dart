import 'package:katan/domain/repositories/chat_repository.dart';

class ChatAttachmentDownloadUrlUseCase {
  const ChatAttachmentDownloadUrlUseCase(this._repository);

  final ChatRepository _repository;

  String call(String fileId) => _repository.attachmentDownloadUrl(fileId);
}
