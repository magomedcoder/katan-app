import 'dart:typed_data';

import 'package:katan/domain/entities/file_attachment.dart';
import 'package:katan/domain/repositories/file_repository.dart';

class UploadFileUseCase {
  const UploadFileUseCase(this._repository);

  final FileRepository _repository;

  Future<void> call({
    required FileObjectType objectType,
    required int objectId,
    required String fileName,
    required Uint8List bytes,
  }) => _repository.uploadFile(
    objectType: objectType,
    objectId: objectId,
    fileName: fileName,
    bytes: bytes,
  );
}
