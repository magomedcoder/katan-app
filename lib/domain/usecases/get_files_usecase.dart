import 'package:katan/domain/entities/file_attachment.dart';
import 'package:katan/domain/entities/paged_result.dart';
import 'package:katan/domain/repositories/file_repository.dart';

class GetFilesUseCase {
  const GetFilesUseCase(this._repository);

  final FileRepository _repository;

  Future<PagedResult<FileAttachment>> call({
    required FileObjectType objectType,
    required int objectId,
    int page = 1,
    int limit = 50,
  }) => _repository.getFiles(
    objectType: objectType,
    objectId: objectId,
    page: page,
    limit: limit,
  );
}
