// This is a generated file - do not edit.
//
// Generated from activity.proto.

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

import 'activity.pb.dart' as $0;

export 'activity.pb.dart';

@$pb.GrpcServiceName('katan.ActivityService')
class ActivityServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ActivityServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.GetActivityTypesResponse> getActivityTypes(
    $0.GetActivityTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getActivityTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetActivitiesResponse> getActivities(
    $0.GetActivitiesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getActivities, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetUserActivitiesResponse> getUserActivities(
    $0.GetUserActivitiesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserActivities, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetObjectActivityResponse> getObjectActivity(
    $0.GetObjectActivityRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getObjectActivity, request, options: options);
  }

  // method descriptors

  static final _$getActivityTypes = $grpc.ClientMethod<
          $0.GetActivityTypesRequest, $0.GetActivityTypesResponse>(
      '/katan.ActivityService/GetActivityTypes',
      ($0.GetActivityTypesRequest value) => value.writeToBuffer(),
      $0.GetActivityTypesResponse.fromBuffer);
  static final _$getActivities =
      $grpc.ClientMethod<$0.GetActivitiesRequest, $0.GetActivitiesResponse>(
          '/katan.ActivityService/GetActivities',
          ($0.GetActivitiesRequest value) => value.writeToBuffer(),
          $0.GetActivitiesResponse.fromBuffer);
  static final _$getUserActivities = $grpc.ClientMethod<
          $0.GetUserActivitiesRequest, $0.GetUserActivitiesResponse>(
      '/katan.ActivityService/GetUserActivities',
      ($0.GetUserActivitiesRequest value) => value.writeToBuffer(),
      $0.GetUserActivitiesResponse.fromBuffer);
  static final _$getObjectActivity = $grpc.ClientMethod<
          $0.GetObjectActivityRequest, $0.GetObjectActivityResponse>(
      '/katan.ActivityService/GetObjectActivity',
      ($0.GetObjectActivityRequest value) => value.writeToBuffer(),
      $0.GetObjectActivityResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.ActivityService')
abstract class ActivityServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.ActivityService';

  ActivityServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetActivityTypesRequest,
            $0.GetActivityTypesResponse>(
        'GetActivityTypes',
        getActivityTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetActivityTypesRequest.fromBuffer(value),
        ($0.GetActivityTypesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetActivitiesRequest, $0.GetActivitiesResponse>(
            'GetActivities',
            getActivities_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetActivitiesRequest.fromBuffer(value),
            ($0.GetActivitiesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetUserActivitiesRequest,
            $0.GetUserActivitiesResponse>(
        'GetUserActivities',
        getUserActivities_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetUserActivitiesRequest.fromBuffer(value),
        ($0.GetUserActivitiesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetObjectActivityRequest,
            $0.GetObjectActivityResponse>(
        'GetObjectActivity',
        getObjectActivity_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetObjectActivityRequest.fromBuffer(value),
        ($0.GetObjectActivityResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetActivityTypesResponse> getActivityTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetActivityTypesRequest> $request) async {
    return getActivityTypes($call, await $request);
  }

  $async.Future<$0.GetActivityTypesResponse> getActivityTypes(
      $grpc.ServiceCall call, $0.GetActivityTypesRequest request);

  $async.Future<$0.GetActivitiesResponse> getActivities_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetActivitiesRequest> $request) async {
    return getActivities($call, await $request);
  }

  $async.Future<$0.GetActivitiesResponse> getActivities(
      $grpc.ServiceCall call, $0.GetActivitiesRequest request);

  $async.Future<$0.GetUserActivitiesResponse> getUserActivities_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetUserActivitiesRequest> $request) async {
    return getUserActivities($call, await $request);
  }

  $async.Future<$0.GetUserActivitiesResponse> getUserActivities(
      $grpc.ServiceCall call, $0.GetUserActivitiesRequest request);

  $async.Future<$0.GetObjectActivityResponse> getObjectActivity_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetObjectActivityRequest> $request) async {
    return getObjectActivity($call, await $request);
  }

  $async.Future<$0.GetObjectActivityResponse> getObjectActivity(
      $grpc.ServiceCall call, $0.GetObjectActivityRequest request);
}
