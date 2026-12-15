import 'package:grpc/grpc.dart';
import 'package:katan/core/error/failures.dart';

Failure mapGrpcFailure(GrpcError error, {required String fallback}) {
  switch (error.code) {
    case StatusCode.unavailable:
    case StatusCode.deadlineExceeded:
      return const NetworkFailure(
        'Сервер недоступен. Проверьте хост, порт и сеть.',
      );
    case StatusCode.unauthenticated:
      return AuthFailure(
        error.message?.trim().isNotEmpty == true
            ? error.message!.trim()
            : 'Ошибка авторизации',
      );
    case StatusCode.permissionDenied:
      return AuthFailure(
        error.message?.trim().isNotEmpty == true
            ? error.message!.trim()
            : 'Доступ запрещён',
      );
    case StatusCode.invalidArgument:
    case StatusCode.failedPrecondition:
    case StatusCode.notFound:
    case StatusCode.alreadyExists:
    case StatusCode.aborted:
    case StatusCode.resourceExhausted:
    case StatusCode.cancelled:
    case StatusCode.outOfRange:
    case StatusCode.dataLoss:
    case StatusCode.unimplemented:
    case StatusCode.internal:
    case StatusCode.unknown:
    case StatusCode.ok:
      break;
  }

  final message = error.message?.trim();
  if (message == null || message.isEmpty || _looksLikeRawGrpc(message)) {
    if (_isConnectivityCode(error.code) || _looksLikeConnectivity(message)) {
      return const NetworkFailure(
        'Сервер недоступен. Проверьте хост, порт и сеть.',
      );
    }
    return NetworkFailure(fallback);
  }

  if (_looksLikeConnectivity(message)) {
    return const NetworkFailure(
      'Сервер недоступен. Проверьте хост, порт и сеть.',
    );
  }

  return NetworkFailure(message);
}

bool _isConnectivityCode(int code) =>
    code == StatusCode.unavailable ||
    code == StatusCode.deadlineExceeded ||
    code == StatusCode.unknown;

bool _looksLikeRawGrpc(String message) {
  final lower = message.toLowerCase();
  return lower.contains('grpc') ||
      lower.contains('statuscode') ||
      lower.contains('error connecting') ||
      lower.contains('connection refused') ||
      lower.contains('socketexception') ||
      lower.contains('failed host lookup') ||
      lower.contains('network is unreachable') ||
      lower.contains('timed out') ||
      lower.contains('timeout');
}

bool _looksLikeConnectivity(String? message) {
  if (message == null || message.isEmpty) {
    return false;
  }

  return _looksLikeRawGrpc(message);
}

String mapThrownErrorMessage(Object error, {required String fallback}) {
  if (error is Failure) {
    return error.message;
  }

  if (error is GrpcError) {
    return mapGrpcFailure(error, fallback: fallback).message;
  }

  if (error is FormatException) {
    final message = error.message.trim();
    return message.isEmpty ? fallback : message;
  }

  final raw = error.toString().trim();
  if (raw.isEmpty || _looksLikeRawGrpc(raw)) {
    return 'Сервер недоступен. Проверьте хост, порт и сеть.';
  }

  return fallback;
}
