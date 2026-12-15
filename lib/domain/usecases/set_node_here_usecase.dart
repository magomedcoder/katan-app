import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class SetNodeHereUseCase {
  const SetNodeHereUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<ArMapObject> call({
    required int nodeId,
    required double lat,
    required double lng,
  }) => _repository.setNodeHere(nodeId: nodeId, lat: lat, lng: lng);
}
