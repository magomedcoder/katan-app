import 'package:grpc/grpc.dart';
import 'package:katan/core/error/failures.dart';
import 'package:katan/core/network/grpc_client_factory.dart';
import 'package:katan/domain/entities/server_info.dart';
import 'package:katan/generated/pb/app.pbgrpc.dart';

class AppRemoteDataSource {
  AppRemoteDataSource(this._factory);

  final GrpcClientFactory _factory;

  Future<ServerInfo> fetchEvent(String host) async {
    try {
      final channel = _factory.channelFor(host);
      final client = AppServiceClient(channel);
      final response = await client.event(
        AppEventRequest(),
        options: _factory.authOptions(null),
      );

      return ServerInfo(
        version: response.version.trim(),
        build: response.build.toInt(),
        demo: response.demo,
        authMode: response.authMode.trim().isEmpty ? 'local' : response.authMode.trim(),
      );
    } on GrpcError catch (e) {
      throw NetworkFailure(e.message ?? 'Не удалось получить сведения о сервере');
    } on FormatException catch (e) {
      throw NetworkFailure(e.message);
    } catch (e) {
      throw NetworkFailure(e.toString());
    }
  }
}
