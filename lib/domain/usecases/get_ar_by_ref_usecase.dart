import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class GetArByRefUseCase {
  const GetArByRefUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<ArMapObject?> call(ArObjectRef ref) => _repository.getByRef(ref);
}
