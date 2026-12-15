import 'package:katan/domain/repositories/auth_repository.dart';

class HasSessionUseCase {
  const HasSessionUseCase(this._repository);

  final AuthRepository _repository;

  Future<bool> call() => _repository.hasSession();
}
