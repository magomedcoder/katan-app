import 'package:katan/domain/entities/file_attachment.dart';
import 'package:katan/domain/repositories/file_repository.dart';

class DeleteFileUseCase {
  const DeleteFileUseCase(this._repository);

  final FileRepository _repository;

  Future<void> call({
    required FileObjectType objectType,
    required int attachmentId,
  }) => _repository.deleteFile(
    objectType: objectType,
    attachmentId: attachmentId,
  );
}
