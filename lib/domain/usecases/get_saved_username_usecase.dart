import 'package:katan/domain/repositories/auth_repository.dart';

class GetSavedUsernameUseCase {
  const GetSavedUsernameUseCase(this._repository);

  final AuthRepository _repository;

  Future<String?> call() => _repository.savedUsername();
}
