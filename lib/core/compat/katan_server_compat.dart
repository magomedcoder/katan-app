abstract final class KatanServerCompat {
  static const String minServerVersion = 'v1.8.2';

  static const int minServerBuild = 30;

  static bool isServerCompatible({
    required String version,
    required int build,
  }) {
    if (build > 0) {
      return build >= minServerBuild;
    }

    return false;
  }

  static String incompatibleMessage({
    required String serverVersion,
  }) {
    final serverLabel = serverVersion.isEmpty ? 'unknown' : serverVersion;

    return 'Сервер Katan $serverLabel несовместим с этим приложением. Нужен сервер от $minServerVersion или новее.';
  }
}
