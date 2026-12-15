import 'package:katan/domain/repositories/file_repository.dart';

class FileDownloadUrlUseCase {
  const FileDownloadUrlUseCase(this._repository);

  final FileRepository _repository;

  String call(String fileUrl) => _repository.downloadUrl(fileUrl);
}
