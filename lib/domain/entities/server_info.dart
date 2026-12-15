import 'package:equatable/equatable.dart';

class ServerInfo extends Equatable {
  const ServerInfo({
    required this.version,
    required this.build,
    this.demo = false,
    this.authMode = 'local',
  });

  final String version;
  final int build;
  final bool demo;
  final String authMode;

  @override
  List<Object?> get props => [version, build, demo, authMode];
}
