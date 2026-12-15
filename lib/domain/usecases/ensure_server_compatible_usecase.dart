import 'package:katan/domain/repositories/auth_repository.dart';

class EnsureServerCompatibleUseCase {
  const EnsureServerCompatibleUseCase(this._repository);

  final AuthRepository _repository;

  Future<void> call(String host) => _repository.ensureServerCompatible(host);
}
