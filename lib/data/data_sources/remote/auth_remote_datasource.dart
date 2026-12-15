import 'package:grpc/grpc.dart';
import 'package:katan/core/error/failures.dart';
import 'package:katan/core/network/grpc_client_factory.dart';
import 'package:katan/core/network/grpc_error_message.dart';
import 'package:katan/core/storage/session_storage.dart';
import 'package:katan/core/utils/app_log.dart';
import 'package:katan/domain/entities/auth_tokens.dart';
import 'package:katan/generated/pb/auth.pbgrpc.dart';

class AuthRemoteDataSource {
  AuthRemoteDataSource(this._factory, this._storage);

  final GrpcClientFactory _factory;
  final SessionStorage _storage;

  Future<AuthTokens> login({
    required String host,
    required String username,
    required String password,
  }) async {
    AppLog.d('вход: $username @ $host', tag: 'вход');
    try {
      final channel = _factory.channelFor(host);
      final client = AuthServiceClient(channel);
      final response = await client.login(
        LoginRequest(username: username, password: password),
        options: _factory.authOptions(null),
      );

      AppLog.d('вход успешен', tag: 'вход');
      return AuthTokens(
        accessToken: response.accessToken,
        refreshToken: response.refreshToken,
        expiresIn: response.expiresIn.toInt(),
      );
    } on Failure catch (e) {
      AppLog.e('ошибка входа: ${e.message}', tag: 'вход', error: e);
      rethrow;
    } on GrpcError catch (e) {
      AppLog.e('ошибка входа (код ${e.code})', tag: 'вход', error: e);
      throw mapGrpcFailure(e, fallback: 'Не удалось войти');
    } on FormatException catch (e) {
      AppLog.e('некорректный хост: ${e.message}', tag: 'вход', error: e);
      throw NetworkFailure(
        mapThrownErrorMessage(e, fallback: 'Некорректный хост'),
      );
    } catch (e, st) {
      AppLog.e(
        'неожиданная ошибка входа',
        tag: 'вход',
        error: e,
        stackTrace: st,
      );
      throw NetworkFailure(
        mapThrownErrorMessage(e, fallback: 'Не удалось войти'),
      );
    }
  }

  Future<void> logout() async {
    try {
      final token = await _storage.accessToken;
      if (token == null || token.isEmpty) return;

      final channel = _factory.requireChannel();
      final client = AuthServiceClient(channel);
      await client.logout(
        LogoutRequest(),
        options: _factory.authOptions(token),
      );
      AppLog.d('выход выполнен', tag: 'вход');
    } catch (e) {
      AppLog.e('ошибка выхода (игнор)', tag: 'вход', error: e);
    }
  }
}
