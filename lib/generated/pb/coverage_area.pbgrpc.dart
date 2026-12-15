// This is a generated file - do not edit.
//
// Generated from coverage_area.proto.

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

import 'coverage_area.pb.dart' as $0;

export 'coverage_area.pb.dart';

@$pb.GrpcServiceName('katan.CoverageAreaService')
class CoverageAreaServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  CoverageAreaServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfCoverageAreaTypeResponse>
      createConfCoverageAreaType(
    $0.CreateConfCoverageAreaTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCoverageAreaType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCoverageAreaTypesResponse>
      getConfCoverageAreaTypes(
    $0.GetConfCoverageAreaTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCoverageAreaTypes, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCoverageAreaTypeResponse>
      getConfCoverageAreaType(
    $0.GetConfCoverageAreaTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCoverageAreaType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCoverageAreaTypeResponse>
      editConfCoverageAreaType(
    $0.EditConfCoverageAreaTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCoverageAreaType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCoverageAreaTypeResponse>
      deleteConfCoverageAreaType(
    $0.DeleteConfCoverageAreaTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCoverageAreaType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCoverageAreaTypesResponse> getCoverageAreaTypes(
    $0.GetCoverageAreaTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCoverageAreaTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCoverageAreaTemplateResponse>
      getCoverageAreaTemplates(
    $0.GetCoverageAreaTemplateRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCoverageAreaTemplates, request,
        options: options);
  }

  // method descriptors

  static final _$createConfCoverageAreaType = $grpc.ClientMethod<
          $0.CreateConfCoverageAreaTypeRequest,
          $0.CreateConfCoverageAreaTypeResponse>(
      '/katan.CoverageAreaService/CreateConfCoverageAreaType',
      ($0.CreateConfCoverageAreaTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfCoverageAreaTypeResponse.fromBuffer);
  static final _$getConfCoverageAreaTypes = $grpc.ClientMethod<
          $0.GetConfCoverageAreaTypesRequest,
          $0.GetConfCoverageAreaTypesResponse>(
      '/katan.CoverageAreaService/GetConfCoverageAreaTypes',
      ($0.GetConfCoverageAreaTypesRequest value) => value.writeToBuffer(),
      $0.GetConfCoverageAreaTypesResponse.fromBuffer);
  static final _$getConfCoverageAreaType = $grpc.ClientMethod<
          $0.GetConfCoverageAreaTypeRequest,
          $0.GetConfCoverageAreaTypeResponse>(
      '/katan.CoverageAreaService/GetConfCoverageAreaType',
      ($0.GetConfCoverageAreaTypeRequest value) => value.writeToBuffer(),
      $0.GetConfCoverageAreaTypeResponse.fromBuffer);
  static final _$editConfCoverageAreaType = $grpc.ClientMethod<
          $0.EditConfCoverageAreaTypeRequest,
          $0.EditConfCoverageAreaTypeResponse>(
      '/katan.CoverageAreaService/EditConfCoverageAreaType',
      ($0.EditConfCoverageAreaTypeRequest value) => value.writeToBuffer(),
      $0.EditConfCoverageAreaTypeResponse.fromBuffer);
  static final _$deleteConfCoverageAreaType = $grpc.ClientMethod<
          $0.DeleteConfCoverageAreaTypeRequest,
          $0.DeleteConfCoverageAreaTypeResponse>(
      '/katan.CoverageAreaService/DeleteConfCoverageAreaType',
      ($0.DeleteConfCoverageAreaTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfCoverageAreaTypeResponse.fromBuffer);
  static final _$getCoverageAreaTypes = $grpc.ClientMethod<
          $0.GetCoverageAreaTypesRequest, $0.GetCoverageAreaTypesResponse>(
      '/katan.CoverageAreaService/GetCoverageAreaTypes',
      ($0.GetCoverageAreaTypesRequest value) => value.writeToBuffer(),
      $0.GetCoverageAreaTypesResponse.fromBuffer);
  static final _$getCoverageAreaTemplates = $grpc.ClientMethod<
          $0.GetCoverageAreaTemplateRequest,
          $0.GetCoverageAreaTemplateResponse>(
      '/katan.CoverageAreaService/GetCoverageAreaTemplates',
      ($0.GetCoverageAreaTemplateRequest value) => value.writeToBuffer(),
      $0.GetCoverageAreaTemplateResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.CoverageAreaService')
abstract class CoverageAreaServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.CoverageAreaService';

  CoverageAreaServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfCoverageAreaTypeRequest,
            $0.CreateConfCoverageAreaTypeResponse>(
        'CreateConfCoverageAreaType',
        createConfCoverageAreaType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCoverageAreaTypeRequest.fromBuffer(value),
        ($0.CreateConfCoverageAreaTypeResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCoverageAreaTypesRequest,
            $0.GetConfCoverageAreaTypesResponse>(
        'GetConfCoverageAreaTypes',
        getConfCoverageAreaTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCoverageAreaTypesRequest.fromBuffer(value),
        ($0.GetConfCoverageAreaTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCoverageAreaTypeRequest,
            $0.GetConfCoverageAreaTypeResponse>(
        'GetConfCoverageAreaType',
        getConfCoverageAreaType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCoverageAreaTypeRequest.fromBuffer(value),
        ($0.GetConfCoverageAreaTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCoverageAreaTypeRequest,
            $0.EditConfCoverageAreaTypeResponse>(
        'EditConfCoverageAreaType',
        editConfCoverageAreaType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCoverageAreaTypeRequest.fromBuffer(value),
        ($0.EditConfCoverageAreaTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCoverageAreaTypeRequest,
            $0.DeleteConfCoverageAreaTypeResponse>(
        'DeleteConfCoverageAreaType',
        deleteConfCoverageAreaType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCoverageAreaTypeRequest.fromBuffer(value),
        ($0.DeleteConfCoverageAreaTypeResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCoverageAreaTypesRequest,
            $0.GetCoverageAreaTypesResponse>(
        'GetCoverageAreaTypes',
        getCoverageAreaTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCoverageAreaTypesRequest.fromBuffer(value),
        ($0.GetCoverageAreaTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCoverageAreaTemplateRequest,
            $0.GetCoverageAreaTemplateResponse>(
        'GetCoverageAreaTemplates',
        getCoverageAreaTemplates_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCoverageAreaTemplateRequest.fromBuffer(value),
        ($0.GetCoverageAreaTemplateResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfCoverageAreaTypeResponse>
      createConfCoverageAreaType_Pre($grpc.ServiceCall $call,
          $async.Future<$0.CreateConfCoverageAreaTypeRequest> $request) async {
    return createConfCoverageAreaType($call, await $request);
  }

  $async.Future<$0.CreateConfCoverageAreaTypeResponse>
      createConfCoverageAreaType(
          $grpc.ServiceCall call, $0.CreateConfCoverageAreaTypeRequest request);

  $async.Future<$0.GetConfCoverageAreaTypesResponse>
      getConfCoverageAreaTypes_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetConfCoverageAreaTypesRequest> $request) async {
    return getConfCoverageAreaTypes($call, await $request);
  }

  $async.Future<$0.GetConfCoverageAreaTypesResponse> getConfCoverageAreaTypes(
      $grpc.ServiceCall call, $0.GetConfCoverageAreaTypesRequest request);

  $async.Future<$0.GetConfCoverageAreaTypeResponse> getConfCoverageAreaType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCoverageAreaTypeRequest> $request) async {
    return getConfCoverageAreaType($call, await $request);
  }

  $async.Future<$0.GetConfCoverageAreaTypeResponse> getConfCoverageAreaType(
      $grpc.ServiceCall call, $0.GetConfCoverageAreaTypeRequest request);

  $async.Future<$0.EditConfCoverageAreaTypeResponse>
      editConfCoverageAreaType_Pre($grpc.ServiceCall $call,
          $async.Future<$0.EditConfCoverageAreaTypeRequest> $request) async {
    return editConfCoverageAreaType($call, await $request);
  }

  $async.Future<$0.EditConfCoverageAreaTypeResponse> editConfCoverageAreaType(
      $grpc.ServiceCall call, $0.EditConfCoverageAreaTypeRequest request);

  $async.Future<$0.DeleteConfCoverageAreaTypeResponse>
      deleteConfCoverageAreaType_Pre($grpc.ServiceCall $call,
          $async.Future<$0.DeleteConfCoverageAreaTypeRequest> $request) async {
    return deleteConfCoverageAreaType($call, await $request);
  }

  $async.Future<$0.DeleteConfCoverageAreaTypeResponse>
      deleteConfCoverageAreaType(
          $grpc.ServiceCall call, $0.DeleteConfCoverageAreaTypeRequest request);

  $async.Future<$0.GetCoverageAreaTypesResponse> getCoverageAreaTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCoverageAreaTypesRequest> $request) async {
    return getCoverageAreaTypes($call, await $request);
  }

  $async.Future<$0.GetCoverageAreaTypesResponse> getCoverageAreaTypes(
      $grpc.ServiceCall call, $0.GetCoverageAreaTypesRequest request);

  $async.Future<$0.GetCoverageAreaTemplateResponse>
      getCoverageAreaTemplates_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCoverageAreaTemplateRequest> $request) async {
    return getCoverageAreaTemplates($call, await $request);
  }

  $async.Future<$0.GetCoverageAreaTemplateResponse> getCoverageAreaTemplates(
      $grpc.ServiceCall call, $0.GetCoverageAreaTemplateRequest request);
}
