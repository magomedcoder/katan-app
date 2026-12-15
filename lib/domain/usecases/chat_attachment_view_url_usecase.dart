import 'package:katan/domain/repositories/chat_repository.dart';

class ChatAttachmentViewUrlUseCase {
  const ChatAttachmentViewUrlUseCase(this._repository);

  final ChatRepository _repository;

  String call(String fileId) => _repository.attachmentViewUrl(fileId);
}
