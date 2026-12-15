import 'package:katan/domain/entities/account.dart';
import 'package:katan/domain/repositories/account_repository.dart';

class GetCachedAccountUseCase {
  const GetCachedAccountUseCase(this._repository);

  final AccountRepository _repository;

  Account? call() => _repository.cachedAccount;
}
