// This is a generated file - do not edit.
//
// Generated from app.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'app.pb.dart' as $0;

export 'app.pb.dart';

@$pb.GrpcServiceName('katan.AppService')
class AppServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  AppServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.AppEventResponse> event(
    $0.AppEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$event, request, options: options);
  }

  $grpc.ResponseFuture<$0.AppAboutResponse> getAbout(
    $0.AppAboutRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAbout, request, options: options);
  }

  $grpc.ResponseFuture<$0.AppLicenseResponse> getLicense(
    $0.AppLicenseRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getLicense, request, options: options);
  }

  $grpc.ResponseFuture<$0.AppCheckUpdateResponse> checkUpdate(
    $0.AppCheckUpdateRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$checkUpdate, request, options: options);
  }

  $grpc.ResponseFuture<$0.AppUserEventResponse> userEvent(
    $0.AppUserEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$userEvent, request, options: options);
  }

  // method descriptors

  static final _$event =
      $grpc.ClientMethod<$0.AppEventRequest, $0.AppEventResponse>(
          '/katan.AppService/Event',
          ($0.AppEventRequest value) => value.writeToBuffer(),
          $0.AppEventResponse.fromBuffer);
  static final _$getAbout =
      $grpc.ClientMethod<$0.AppAboutRequest, $0.AppAboutResponse>(
          '/katan.AppService/GetAbout',
          ($0.AppAboutRequest value) => value.writeToBuffer(),
          $0.AppAboutResponse.fromBuffer);
  static final _$getLicense =
      $grpc.ClientMethod<$0.AppLicenseRequest, $0.AppLicenseResponse>(
          '/katan.AppService/GetLicense',
          ($0.AppLicenseRequest value) => value.writeToBuffer(),
          $0.AppLicenseResponse.fromBuffer);
  static final _$checkUpdate =
      $grpc.ClientMethod<$0.AppCheckUpdateRequest, $0.AppCheckUpdateResponse>(
          '/katan.AppService/CheckUpdate',
          ($0.AppCheckUpdateRequest value) => value.writeToBuffer(),
          $0.AppCheckUpdateResponse.fromBuffer);
  static final _$userEvent =
      $grpc.ClientMethod<$0.AppUserEventRequest, $0.AppUserEventResponse>(
          '/katan.AppService/UserEvent',
          ($0.AppUserEventRequest value) => value.writeToBuffer(),
          $0.AppUserEventResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.AppService')
abstract class AppServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.AppService';

  AppServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.AppEventRequest, $0.AppEventResponse>(
        'Event',
        event_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.AppEventRequest.fromBuffer(value),
        ($0.AppEventResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AppAboutRequest, $0.AppAboutResponse>(
        'GetAbout',
        getAbout_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.AppAboutRequest.fromBuffer(value),
        ($0.AppAboutResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AppLicenseRequest, $0.AppLicenseResponse>(
        'GetLicense',
        getLicense_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.AppLicenseRequest.fromBuffer(value),
        ($0.AppLicenseResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AppCheckUpdateRequest,
            $0.AppCheckUpdateResponse>(
        'CheckUpdate',
        checkUpdate_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AppCheckUpdateRequest.fromBuffer(value),
        ($0.AppCheckUpdateResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.AppUserEventRequest, $0.AppUserEventResponse>(
            'UserEvent',
            userEvent_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.AppUserEventRequest.fromBuffer(value),
            ($0.AppUserEventResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.AppEventResponse> event_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AppEventRequest> $request) async {
    return event($call, await $request);
  }

  $async.Future<$0.AppEventResponse> event(
      $grpc.ServiceCall call, $0.AppEventRequest request);

  $async.Future<$0.AppAboutResponse> getAbout_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AppAboutRequest> $request) async {
    return getAbout($call, await $request);
  }

  $async.Future<$0.AppAboutResponse> getAbout(
      $grpc.ServiceCall call, $0.AppAboutRequest request);

  $async.Future<$0.AppLicenseResponse> getLicense_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AppLicenseRequest> $request) async {
    return getLicense($call, await $request);
  }

  $async.Future<$0.AppLicenseResponse> getLicense(
      $grpc.ServiceCall call, $0.AppLicenseRequest request);

  $async.Future<$0.AppCheckUpdateResponse> checkUpdate_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AppCheckUpdateRequest> $request) async {
    return checkUpdate($call, await $request);
  }

  $async.Future<$0.AppCheckUpdateResponse> checkUpdate(
      $grpc.ServiceCall call, $0.AppCheckUpdateRequest request);

  $async.Future<$0.AppUserEventResponse> userEvent_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AppUserEventRequest> $request) async {
    return userEvent($call, await $request);
  }

  $async.Future<$0.AppUserEventResponse> userEvent(
      $grpc.ServiceCall call, $0.AppUserEventRequest request);
}
