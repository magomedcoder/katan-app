// This is a generated file - do not edit.
//
// Generated from owner.proto.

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

import 'owner.pb.dart' as $0;

export 'owner.pb.dart';

@$pb.GrpcServiceName('katan.OwnerService')
class OwnerServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  OwnerServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateOwnerResponse> createOwner(
    $0.CreateOwnerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOwner, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOwnersResponse> getOwners(
    $0.GetOwnersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOwners, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOwnerResponse> getOwner(
    $0.GetOwnerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOwner, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditOwnerResponse> editOwner(
    $0.EditOwnerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editOwner, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteOwnerResponse> deleteOwner(
    $0.DeleteOwnerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOwner, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOwnerObjectsResponse> getOwnerObjects(
    $0.GetOwnerObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOwnerObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOwnershipAuditResponse> getOwnershipAudit(
    $0.GetOwnershipAuditRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOwnershipAudit, request, options: options);
  }

  // method descriptors

  static final _$createOwner =
      $grpc.ClientMethod<$0.CreateOwnerRequest, $0.CreateOwnerResponse>(
          '/katan.OwnerService/CreateOwner',
          ($0.CreateOwnerRequest value) => value.writeToBuffer(),
          $0.CreateOwnerResponse.fromBuffer);
  static final _$getOwners =
      $grpc.ClientMethod<$0.GetOwnersRequest, $0.GetOwnersResponse>(
          '/katan.OwnerService/GetOwners',
          ($0.GetOwnersRequest value) => value.writeToBuffer(),
          $0.GetOwnersResponse.fromBuffer);
  static final _$getOwner =
      $grpc.ClientMethod<$0.GetOwnerRequest, $0.GetOwnerResponse>(
          '/katan.OwnerService/GetOwner',
          ($0.GetOwnerRequest value) => value.writeToBuffer(),
          $0.GetOwnerResponse.fromBuffer);
  static final _$editOwner =
      $grpc.ClientMethod<$0.EditOwnerRequest, $0.EditOwnerResponse>(
          '/katan.OwnerService/EditOwner',
          ($0.EditOwnerRequest value) => value.writeToBuffer(),
          $0.EditOwnerResponse.fromBuffer);
  static final _$deleteOwner =
      $grpc.ClientMethod<$0.DeleteOwnerRequest, $0.DeleteOwnerResponse>(
          '/katan.OwnerService/DeleteOwner',
          ($0.DeleteOwnerRequest value) => value.writeToBuffer(),
          $0.DeleteOwnerResponse.fromBuffer);
  static final _$getOwnerObjects =
      $grpc.ClientMethod<$0.GetOwnerObjectsRequest, $0.GetOwnerObjectsResponse>(
          '/katan.OwnerService/GetOwnerObjects',
          ($0.GetOwnerObjectsRequest value) => value.writeToBuffer(),
          $0.GetOwnerObjectsResponse.fromBuffer);
  static final _$getOwnershipAudit = $grpc.ClientMethod<
          $0.GetOwnershipAuditRequest, $0.GetOwnershipAuditResponse>(
      '/katan.OwnerService/GetOwnershipAudit',
      ($0.GetOwnershipAuditRequest value) => value.writeToBuffer(),
      $0.GetOwnershipAuditResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.OwnerService')
abstract class OwnerServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.OwnerService';

  OwnerServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.CreateOwnerRequest, $0.CreateOwnerResponse>(
            'CreateOwner',
            createOwner_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateOwnerRequest.fromBuffer(value),
            ($0.CreateOwnerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOwnersRequest, $0.GetOwnersResponse>(
        'GetOwners',
        getOwners_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetOwnersRequest.fromBuffer(value),
        ($0.GetOwnersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOwnerRequest, $0.GetOwnerResponse>(
        'GetOwner',
        getOwner_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetOwnerRequest.fromBuffer(value),
        ($0.GetOwnerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditOwnerRequest, $0.EditOwnerResponse>(
        'EditOwner',
        editOwner_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditOwnerRequest.fromBuffer(value),
        ($0.EditOwnerResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteOwnerRequest, $0.DeleteOwnerResponse>(
            'DeleteOwner',
            deleteOwner_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteOwnerRequest.fromBuffer(value),
            ($0.DeleteOwnerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOwnerObjectsRequest,
            $0.GetOwnerObjectsResponse>(
        'GetOwnerObjects',
        getOwnerObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetOwnerObjectsRequest.fromBuffer(value),
        ($0.GetOwnerObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOwnershipAuditRequest,
            $0.GetOwnershipAuditResponse>(
        'GetOwnershipAudit',
        getOwnershipAudit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetOwnershipAuditRequest.fromBuffer(value),
        ($0.GetOwnershipAuditResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateOwnerResponse> createOwner_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateOwnerRequest> $request) async {
    return createOwner($call, await $request);
  }

  $async.Future<$0.CreateOwnerResponse> createOwner(
      $grpc.ServiceCall call, $0.CreateOwnerRequest request);

  $async.Future<$0.GetOwnersResponse> getOwners_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetOwnersRequest> $request) async {
    return getOwners($call, await $request);
  }

  $async.Future<$0.GetOwnersResponse> getOwners(
      $grpc.ServiceCall call, $0.GetOwnersRequest request);

  $async.Future<$0.GetOwnerResponse> getOwner_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetOwnerRequest> $request) async {
    return getOwner($call, await $request);
  }

  $async.Future<$0.GetOwnerResponse> getOwner(
      $grpc.ServiceCall call, $0.GetOwnerRequest request);

  $async.Future<$0.EditOwnerResponse> editOwner_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditOwnerRequest> $request) async {
    return editOwner($call, await $request);
  }

  $async.Future<$0.EditOwnerResponse> editOwner(
      $grpc.ServiceCall call, $0.EditOwnerRequest request);

  $async.Future<$0.DeleteOwnerResponse> deleteOwner_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteOwnerRequest> $request) async {
    return deleteOwner($call, await $request);
  }

  $async.Future<$0.DeleteOwnerResponse> deleteOwner(
      $grpc.ServiceCall call, $0.DeleteOwnerRequest request);

  $async.Future<$0.GetOwnerObjectsResponse> getOwnerObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetOwnerObjectsRequest> $request) async {
    return getOwnerObjects($call, await $request);
  }

  $async.Future<$0.GetOwnerObjectsResponse> getOwnerObjects(
      $grpc.ServiceCall call, $0.GetOwnerObjectsRequest request);

  $async.Future<$0.GetOwnershipAuditResponse> getOwnershipAudit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetOwnershipAuditRequest> $request) async {
    return getOwnershipAudit($call, await $request);
  }

  $async.Future<$0.GetOwnershipAuditResponse> getOwnershipAudit(
      $grpc.ServiceCall call, $0.GetOwnershipAuditRequest request);
}
