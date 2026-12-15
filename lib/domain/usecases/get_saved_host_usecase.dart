import 'package:katan/domain/repositories/auth_repository.dart';

class GetSavedHostUseCase {
  const GetSavedHostUseCase(this._repository);

  final AuthRepository _repository;

  Future<String?> call() => _repository.savedHost();
}
