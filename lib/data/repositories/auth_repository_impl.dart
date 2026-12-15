import 'package:katan/core/compat/katan_server_compat.dart';
import 'package:katan/core/error/failures.dart';
import 'package:katan/core/storage/session_storage.dart';
import 'package:katan/core/utils/app_log.dart';
import 'package:katan/data/data_sources/remote/app_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/auth_remote_datasource.dart';
import 'package:katan/domain/entities/auth_tokens.dart';
import 'package:katan/domain/repositories/auth_repository.dart';

class AuthRepositoryImpl implements AuthRepository {
  AuthRepositoryImpl({
    required AuthRemoteDataSource remote,
    required AppRemoteDataSource appRemote,
    required SessionStorage storage,
  })  : _remote = remote,
        _appRemote = appRemote,
        _storage = storage;

  final AuthRemoteDataSource _remote;
  final AppRemoteDataSource _appRemote;
  final SessionStorage _storage;

  @override
  Future<AuthTokens> login({
    required String host,
    required String username,
    required String password,
  }) async {
    host = host.trim();
    username = username.trim();
    AppLog.d('начало входа: $username @ $host', tag: 'вход');
    await ensureServerCompatible(host);

    final tokens = await _remote.login(
      host: host,
      username: username,
      password: password,
    );

    await _storage.setHost(host);
    await _storage.setUsername(username);
    await _storage.saveTokens(
      accessToken: tokens.accessToken,
      refreshToken: tokens.refreshToken,
    );
    AppLog.d('сессия сохранена', tag: 'вход');

    return tokens;
  }

  @override
  Future<void> ensureServerCompatible(String host) async {
    AppLog.d(
      'нужен сервер от ${KatanServerCompat.minServerVersion} (build ${KatanServerCompat.minServerBuild})',
      tag: 'вход',
    );
    final info = await _appRemote.fetchEvent(host);
    final ok = KatanServerCompat.isServerCompatible(
      version: info.version,
      build: info.build,
    );
    if (ok) {
      AppLog.d('версия сервера подходит', tag: 'вход');
      return;
    }

    AppLog.e(
      'сервер устарел: ${info.version}, build ${info.build}',
      tag: 'вход',
    );
    throw IncompatibleServerFailure(
      KatanServerCompat.incompatibleMessage(
        serverVersion: info.version,
      ),
    );
  }

  @override
  Future<void> logout() async {
    await _remote.logout();
    await _storage.clearSession();
  }

  @override
  Future<bool> hasSession() => _storage.hasSession;

  @override
  Future<String?> savedHost() async => _storage.host;

  @override
  Future<String?> savedUsername() async => _storage.username;
}
