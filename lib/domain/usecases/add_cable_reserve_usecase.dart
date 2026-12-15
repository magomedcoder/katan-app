import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class AddCableReserveUseCase {
  const AddCableReserveUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<ArMapObject> call({
    required int cableId,
    required double lat,
    required double lng,
    required int meter,
    String note = '',
  }) => _repository.addCableReserve(
    cableId: cableId,
    lat: lat,
    lng: lng,
    meter: meter,
    note: note,
  );
}
