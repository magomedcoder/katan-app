import 'dart:developer' as developer;

import 'package:flutter/foundation.dart';

abstract final class AppLog {
  static void d(String message, {String tag = 'katan'}) {
    final text = '[$tag] $message';
    if (kDebugMode) {
      debugPrint(text);
    }
    developer.log(message, name: tag);
  }

  static void e(
    String message, {
    String tag = 'katan',
    Object? error,
    StackTrace? stackTrace,
  }) {
    final text = '[$tag] $message';
    if (kDebugMode) {
      debugPrint(text);
    }
    developer.log(
      message,
      name: tag,
      level: 1000,
      error: error,
      stackTrace: stackTrace,
    );
  }
}
