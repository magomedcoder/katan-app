import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class ClearDeviceCoverUseCase {
  const ClearDeviceCoverUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<ArMapObject> call(int deviceId) =>
      _repository.clearDeviceCover(deviceId);
}
