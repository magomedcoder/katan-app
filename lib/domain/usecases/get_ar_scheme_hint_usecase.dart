import 'package:katan/domain/entities/ar_object.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';

class GetArSchemeHintUseCase {
  const GetArSchemeHintUseCase(this._repository);

  final ArObjectsRepository _repository;

  Future<(String text, String impact)> call(ArObjectRef ref) =>
      _repository.schemeHint(ref);
}
