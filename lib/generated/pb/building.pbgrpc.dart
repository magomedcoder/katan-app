// This is a generated file - do not edit.
//
// Generated from building.proto.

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

import 'building.pb.dart' as $0;

export 'building.pb.dart';

@$pb.GrpcServiceName('katan.BuildingService')
class BuildingServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  BuildingServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfBuildingTypeResponse>
      createConfBuildingType(
    $0.CreateConfBuildingTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfBuildingType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfBuildingTypesResponse> getConfBuildingTypes(
    $0.GetConfBuildingTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfBuildingTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfBuildingTypeResponse> editConfBuildingType(
    $0.EditConfBuildingTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfBuildingType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfBuildingTypeResponse>
      deleteConfBuildingType(
    $0.DeleteConfBuildingTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfBuildingType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetBuildingTypeResponse> getBuildingTypes(
    $0.GetBuildingTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBuildingTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateBuildingResponse> createBuilding(
    $0.CreateBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createBuilding, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBuildingsResponse> getBuildings(
    $0.GetBuildingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBuildings, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBuildingResponse> getBuilding(
    $0.GetBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBuilding, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditBuildingResponse> editBuilding(
    $0.EditBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editBuilding, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteBuildingResponse> deleteBuilding(
    $0.DeleteBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBuilding, request, options: options);
  }

  $grpc.ResponseFuture<$0.FindBuildingsResponse> findBuildings(
    $0.FindBuildingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$findBuildings, request, options: options);
  }

  // method descriptors

  static final _$createConfBuildingType = $grpc.ClientMethod<
          $0.CreateConfBuildingTypeRequest, $0.CreateConfBuildingTypeResponse>(
      '/katan.BuildingService/CreateConfBuildingType',
      ($0.CreateConfBuildingTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfBuildingTypeResponse.fromBuffer);
  static final _$getConfBuildingTypes = $grpc.ClientMethod<
          $0.GetConfBuildingTypesRequest, $0.GetConfBuildingTypesResponse>(
      '/katan.BuildingService/GetConfBuildingTypes',
      ($0.GetConfBuildingTypesRequest value) => value.writeToBuffer(),
      $0.GetConfBuildingTypesResponse.fromBuffer);
  static final _$editConfBuildingType = $grpc.ClientMethod<
          $0.EditConfBuildingTypeRequest, $0.EditConfBuildingTypeResponse>(
      '/katan.BuildingService/EditConfBuildingType',
      ($0.EditConfBuildingTypeRequest value) => value.writeToBuffer(),
      $0.EditConfBuildingTypeResponse.fromBuffer);
  static final _$deleteConfBuildingType = $grpc.ClientMethod<
          $0.DeleteConfBuildingTypeRequest, $0.DeleteConfBuildingTypeResponse>(
      '/katan.BuildingService/DeleteConfBuildingType',
      ($0.DeleteConfBuildingTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfBuildingTypeResponse.fromBuffer);
  static final _$getBuildingTypes =
      $grpc.ClientMethod<$0.GetBuildingTypeRequest, $0.GetBuildingTypeResponse>(
          '/katan.BuildingService/GetBuildingTypes',
          ($0.GetBuildingTypeRequest value) => value.writeToBuffer(),
          $0.GetBuildingTypeResponse.fromBuffer);
  static final _$createBuilding =
      $grpc.ClientMethod<$0.CreateBuildingRequest, $0.CreateBuildingResponse>(
          '/katan.BuildingService/CreateBuilding',
          ($0.CreateBuildingRequest value) => value.writeToBuffer(),
          $0.CreateBuildingResponse.fromBuffer);
  static final _$getBuildings =
      $grpc.ClientMethod<$0.GetBuildingsRequest, $0.GetBuildingsResponse>(
          '/katan.BuildingService/GetBuildings',
          ($0.GetBuildingsRequest value) => value.writeToBuffer(),
          $0.GetBuildingsResponse.fromBuffer);
  static final _$getBuilding =
      $grpc.ClientMethod<$0.GetBuildingRequest, $0.GetBuildingResponse>(
          '/katan.BuildingService/GetBuilding',
          ($0.GetBuildingRequest value) => value.writeToBuffer(),
          $0.GetBuildingResponse.fromBuffer);
  static final _$editBuilding =
      $grpc.ClientMethod<$0.EditBuildingRequest, $0.EditBuildingResponse>(
          '/katan.BuildingService/EditBuilding',
          ($0.EditBuildingRequest value) => value.writeToBuffer(),
          $0.EditBuildingResponse.fromBuffer);
  static final _$deleteBuilding =
      $grpc.ClientMethod<$0.DeleteBuildingRequest, $0.DeleteBuildingResponse>(
          '/katan.BuildingService/DeleteBuilding',
          ($0.DeleteBuildingRequest value) => value.writeToBuffer(),
          $0.DeleteBuildingResponse.fromBuffer);
  static final _$findBuildings =
      $grpc.ClientMethod<$0.FindBuildingsRequest, $0.FindBuildingsResponse>(
          '/katan.BuildingService/FindBuildings',
          ($0.FindBuildingsRequest value) => value.writeToBuffer(),
          $0.FindBuildingsResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.BuildingService')
abstract class BuildingServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.BuildingService';

  BuildingServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfBuildingTypeRequest,
            $0.CreateConfBuildingTypeResponse>(
        'CreateConfBuildingType',
        createConfBuildingType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfBuildingTypeRequest.fromBuffer(value),
        ($0.CreateConfBuildingTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfBuildingTypesRequest,
            $0.GetConfBuildingTypesResponse>(
        'GetConfBuildingTypes',
        getConfBuildingTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfBuildingTypesRequest.fromBuffer(value),
        ($0.GetConfBuildingTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfBuildingTypeRequest,
            $0.EditConfBuildingTypeResponse>(
        'EditConfBuildingType',
        editConfBuildingType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfBuildingTypeRequest.fromBuffer(value),
        ($0.EditConfBuildingTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfBuildingTypeRequest,
            $0.DeleteConfBuildingTypeResponse>(
        'DeleteConfBuildingType',
        deleteConfBuildingType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfBuildingTypeRequest.fromBuffer(value),
        ($0.DeleteConfBuildingTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetBuildingTypeRequest,
            $0.GetBuildingTypeResponse>(
        'GetBuildingTypes',
        getBuildingTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetBuildingTypeRequest.fromBuffer(value),
        ($0.GetBuildingTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateBuildingRequest,
            $0.CreateBuildingResponse>(
        'CreateBuilding',
        createBuilding_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateBuildingRequest.fromBuffer(value),
        ($0.CreateBuildingResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetBuildingsRequest, $0.GetBuildingsResponse>(
            'GetBuildings',
            getBuildings_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetBuildingsRequest.fromBuffer(value),
            ($0.GetBuildingsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetBuildingRequest, $0.GetBuildingResponse>(
            'GetBuilding',
            getBuilding_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetBuildingRequest.fromBuffer(value),
            ($0.GetBuildingResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditBuildingRequest, $0.EditBuildingResponse>(
            'EditBuilding',
            editBuilding_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditBuildingRequest.fromBuffer(value),
            ($0.EditBuildingResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteBuildingRequest,
            $0.DeleteBuildingResponse>(
        'DeleteBuilding',
        deleteBuilding_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteBuildingRequest.fromBuffer(value),
        ($0.DeleteBuildingResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.FindBuildingsRequest, $0.FindBuildingsResponse>(
            'FindBuildings',
            findBuildings_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.FindBuildingsRequest.fromBuffer(value),
            ($0.FindBuildingsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfBuildingTypeResponse> createConfBuildingType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfBuildingTypeRequest> $request) async {
    return createConfBuildingType($call, await $request);
  }

  $async.Future<$0.CreateConfBuildingTypeResponse> createConfBuildingType(
      $grpc.ServiceCall call, $0.CreateConfBuildingTypeRequest request);

  $async.Future<$0.GetConfBuildingTypesResponse> getConfBuildingTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfBuildingTypesRequest> $request) async {
    return getConfBuildingTypes($call, await $request);
  }

  $async.Future<$0.GetConfBuildingTypesResponse> getConfBuildingTypes(
      $grpc.ServiceCall call, $0.GetConfBuildingTypesRequest request);

  $async.Future<$0.EditConfBuildingTypeResponse> editConfBuildingType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfBuildingTypeRequest> $request) async {
    return editConfBuildingType($call, await $request);
  }

  $async.Future<$0.EditConfBuildingTypeResponse> editConfBuildingType(
      $grpc.ServiceCall call, $0.EditConfBuildingTypeRequest request);

  $async.Future<$0.DeleteConfBuildingTypeResponse> deleteConfBuildingType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfBuildingTypeRequest> $request) async {
    return deleteConfBuildingType($call, await $request);
  }

  $async.Future<$0.DeleteConfBuildingTypeResponse> deleteConfBuildingType(
      $grpc.ServiceCall call, $0.DeleteConfBuildingTypeRequest request);

  $async.Future<$0.GetBuildingTypeResponse> getBuildingTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetBuildingTypeRequest> $request) async {
    return getBuildingTypes($call, await $request);
  }

  $async.Future<$0.GetBuildingTypeResponse> getBuildingTypes(
      $grpc.ServiceCall call, $0.GetBuildingTypeRequest request);

  $async.Future<$0.CreateBuildingResponse> createBuilding_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateBuildingRequest> $request) async {
    return createBuilding($call, await $request);
  }

  $async.Future<$0.CreateBuildingResponse> createBuilding(
      $grpc.ServiceCall call, $0.CreateBuildingRequest request);

  $async.Future<$0.GetBuildingsResponse> getBuildings_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetBuildingsRequest> $request) async {
    return getBuildings($call, await $request);
  }

  $async.Future<$0.GetBuildingsResponse> getBuildings(
      $grpc.ServiceCall call, $0.GetBuildingsRequest request);

  $async.Future<$0.GetBuildingResponse> getBuilding_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetBuildingRequest> $request) async {
    return getBuilding($call, await $request);
  }

  $async.Future<$0.GetBuildingResponse> getBuilding(
      $grpc.ServiceCall call, $0.GetBuildingRequest request);

  $async.Future<$0.EditBuildingResponse> editBuilding_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditBuildingRequest> $request) async {
    return editBuilding($call, await $request);
  }

  $async.Future<$0.EditBuildingResponse> editBuilding(
      $grpc.ServiceCall call, $0.EditBuildingRequest request);

  $async.Future<$0.DeleteBuildingResponse> deleteBuilding_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteBuildingRequest> $request) async {
    return deleteBuilding($call, await $request);
  }

  $async.Future<$0.DeleteBuildingResponse> deleteBuilding(
      $grpc.ServiceCall call, $0.DeleteBuildingRequest request);

  $async.Future<$0.FindBuildingsResponse> findBuildings_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.FindBuildingsRequest> $request) async {
    return findBuildings($call, await $request);
  }

  $async.Future<$0.FindBuildingsResponse> findBuildings(
      $grpc.ServiceCall call, $0.FindBuildingsRequest request);
}
