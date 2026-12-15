sealed class Failure {
  const Failure(this.message);

  final String message;
}

class NetworkFailure extends Failure {
  const NetworkFailure([super.message = 'Ошибка сети']);
}

class AuthFailure extends Failure {
  const AuthFailure([super.message = 'Ошибка авторизации']);
}

class ServerFailure extends Failure {
  const ServerFailure([super.message = 'Ошибка сервера']);
}

class IncompatibleServerFailure extends Failure {
  const IncompatibleServerFailure([
    super.message = 'Несовместимая версия сервера',
  ]);
}
