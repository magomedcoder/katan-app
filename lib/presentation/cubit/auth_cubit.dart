import 'package:equatable/equatable.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:katan/core/error/failures.dart';
import 'package:katan/core/network/grpc_error_message.dart';
import 'package:katan/core/utils/app_log.dart';
import 'package:katan/data/realtime/account_realtime_service.dart';
import 'package:katan/domain/usecases/ensure_server_compatible_usecase.dart';
import 'package:katan/domain/usecases/get_saved_host_usecase.dart';
import 'package:katan/domain/usecases/get_saved_username_usecase.dart';
import 'package:katan/domain/usecases/has_session_usecase.dart';
import 'package:katan/domain/usecases/login_usecase.dart';
import 'package:katan/domain/usecases/logout_usecase.dart';

sealed class AuthState extends Equatable {
  const AuthState();

  @override
  List<Object?> get props => [];
}

class AuthInitial extends AuthState {
  const AuthInitial();
}

class AuthLoading extends AuthState {
  const AuthLoading();
}

class AuthAuthenticated extends AuthState {
  const AuthAuthenticated({this.host, this.username});

  final String? host;
  final String? username;

  @override
  List<Object?> get props => [host, username];
}

class AuthUnauthenticated extends AuthState {
  const AuthUnauthenticated({this.host, this.username, this.message});

  final String? host;
  final String? username;
  final String? message;

  @override
  List<Object?> get props => [host, username, message];
}

class AuthCubit extends Cubit<AuthState> {
  AuthCubit({
    required LoginUseCase loginUseCase,
    required LogoutUseCase logoutUseCase,
    required EnsureServerCompatibleUseCase ensureServerCompatibleUseCase,
    required HasSessionUseCase hasSessionUseCase,
    required GetSavedHostUseCase getSavedHostUseCase,
    required GetSavedUsernameUseCase getSavedUsernameUseCase,
    AccountRealtimeService? realtime,
  })  : _loginUseCase = loginUseCase,
        _logoutUseCase = logoutUseCase,
        _ensureServerCompatibleUseCase = ensureServerCompatibleUseCase,
        _hasSessionUseCase = hasSessionUseCase,
        _getSavedHostUseCase = getSavedHostUseCase,
        _getSavedUsernameUseCase = getSavedUsernameUseCase,
        _realtime = realtime,
        super(const AuthInitial());

  final LoginUseCase _loginUseCase;
  final LogoutUseCase _logoutUseCase;
  final EnsureServerCompatibleUseCase _ensureServerCompatibleUseCase;
  final HasSessionUseCase _hasSessionUseCase;
  final GetSavedHostUseCase _getSavedHostUseCase;
  final GetSavedUsernameUseCase _getSavedUsernameUseCase;
  final AccountRealtimeService? _realtime;

  Future<void> bootstrap() async {
    emit(const AuthLoading());
    final host = await _getSavedHostUseCase();
    final username = await _getSavedUsernameUseCase();
    final hasSession = await _hasSessionUseCase();
    AppLog.d(
      hasSession
          ? 'старт: есть сессия ($username @ $host)'
          : 'старт: без сессии',
      tag: 'вход',
    );

    if (hasSession) {
      if (host != null && host.trim().isNotEmpty) {
        try {
          await _ensureServerCompatibleUseCase(host);
        } on Failure catch (e) {
          AppLog.e('сессия сброшена: ${e.message}', tag: 'вход', error: e);
          try {
            await _realtime?.stop();
            await _logoutUseCase();
          } catch (_) {}
          emit(AuthUnauthenticated(host: host, username: username, message: e.message));
          return;
        } catch (e, st) {
          AppLog.e('проверка сервера пропущена', tag: 'вход', error: e, stackTrace: st);
        }
      }
      emit(AuthAuthenticated(host: host, username: username));
    } else {
      emit(AuthUnauthenticated(host: host, username: username));
    }
  }

  Future<void> login({
    required String host,
    required String username,
    required String password,
  }) async {
    emit(const AuthLoading());
    AppLog.d('попытка входа: $username @ $host', tag: 'вход');
    try {
      await _loginUseCase(
        host: host,
        username: username,
        password: password,
      );
      AppLog.d('вход выполнен', tag: 'вход');
      emit(AuthAuthenticated(host: host.trim(), username: username.trim()));
    } on Failure catch (e) {
      AppLog.e('вход не удался: ${e.message}', tag: 'вход', error: e);
      emit(
        AuthUnauthenticated(
          host: host,
          username: username,
          message: e.message,
        ),
      );
    } catch (e, st) {
      final message = mapThrownErrorMessage(
        e,
        fallback: 'Не удалось войти',
      );
      AppLog.e('вход не удался: $message', tag: 'вход', error: e, stackTrace: st);
      emit(
        AuthUnauthenticated(
          host: host,
          username: username,
          message: message,
        ),
      );
    }
  }

  Future<void> logout() async {
    final current = state;
    final host = switch (current) {
      AuthAuthenticated(:final host) => host,
      AuthUnauthenticated(:final host) => host,
      _ => null,
    };
    emit(const AuthLoading());
    try {
      await _realtime?.stop();
      await _logoutUseCase();
    } catch (_) {}
    emit(AuthUnauthenticated(host: host));
  }
}
