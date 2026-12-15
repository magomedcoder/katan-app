import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class SetDeviceCoverUseCase {
  const SetDeviceCoverUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<ArMapObject> call({
    required int deviceId,
    required ArCoverParams params,
  }) => _repository.setDeviceCover(deviceId: deviceId, params: params);
}
