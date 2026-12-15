import 'package:grpc/grpc.dart';
import 'package:katan/core/error/failures.dart';
import 'package:katan/core/network/grpc_client_factory.dart';
import 'package:katan/core/network/grpc_error_message.dart';
import 'package:katan/core/utils/app_log.dart';
import 'package:katan/domain/entities/server_info.dart';
import 'package:katan/generated/pb/app.pbgrpc.dart';

class AppRemoteDataSource {
  AppRemoteDataSource(this._factory);

  final GrpcClientFactory _factory;

  Future<ServerInfo> fetchEvent(String host) async {
    AppLog.d('проверка сервера: $host', tag: 'вход');
    try {
      final channel = _factory.channelFor(host);
      final client = AppServiceClient(channel);
      final response = await client.event(
        AppEventRequest(),
        options: _factory.authOptions(null),
      );

      final info = ServerInfo(
        version: response.version.trim(),
        build: response.build.toInt(),
        demo: response.demo,
        authMode: response.authMode.trim().isEmpty
            ? 'local'
            : response.authMode.trim(),
      );
      AppLog.d(
        'сервер ответил: ${info.version}, build ${info.build}',
        tag: 'вход',
      );
      return info;
    } on Failure catch (e) {
      AppLog.e('сервер недоступен: ${e.message}', tag: 'вход', error: e);
      rethrow;
    } on GrpcError catch (e) {
      AppLog.e('нет связи с сервером (код ${e.code})', tag: 'вход', error: e);
      throw mapGrpcFailure(e, fallback: 'Не удалось подключиться к серверу');
    } on FormatException catch (e) {
      AppLog.e('некорректный хост: ${e.message}', tag: 'вход', error: e);
      throw NetworkFailure(
        mapThrownErrorMessage(e, fallback: 'Некорректный хост'),
      );
    } catch (e, st) {
      AppLog.e(
        'ошибка проверки сервера',
        tag: 'вход',
        error: e,
        stackTrace: st,
      );
      throw NetworkFailure(
        mapThrownErrorMessage(e, fallback: 'Не удалось подключиться к серверу'),
      );
    }
  }
}
