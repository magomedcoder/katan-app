import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class LoadArAroundUseCase {
  const LoadArAroundUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<List<ArMapObject>> call({
    required double lat,
    required double lng,
    required double radiusMeters,
    Set<ArObjectKind> kinds = const {},
    ArIndoorQuery? indoor,
  }) => _repository.loadAround(
    lat: lat,
    lng: lng,
    radiusMeters: radiusMeters,
    kinds: kinds,
    indoor: indoor,
  );
}
