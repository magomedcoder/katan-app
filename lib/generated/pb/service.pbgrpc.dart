// This is a generated file - do not edit.
//
// Generated from service.proto.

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

import 'common.pb.dart' as $1;
import 'service.pb.dart' as $0;

export 'service.pb.dart';

@$pb.GrpcServiceName('katan.ServiceService')
class ServiceServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ServiceServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfServiceTypeResponse> createConfServiceType(
    $0.CreateConfServiceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfServiceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfServiceTypesResponse> getConfServiceTypes(
    $0.GetConfServiceTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfServiceTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfServiceTypeResponse> editConfServiceType(
    $0.EditConfServiceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfServiceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfServiceTypeResponse> deleteConfServiceType(
    $0.DeleteConfServiceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfServiceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfServiceTypeFieldsResponse>
      getConfServiceTypeFields(
    $0.GetConfServiceTypeFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfServiceTypeFields, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.SetConfServiceTypeFieldsResponse>
      setConfServiceTypeFields(
    $0.SetConfServiceTypeFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setConfServiceTypeFields, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfServiceFieldsResponse> getConfServiceFields(
    $0.GetConfServiceFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfServiceFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfServiceFieldResponse>
      createConfServiceField(
    $0.CreateConfServiceFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfServiceField, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfServiceFieldResponse> editConfServiceField(
    $0.EditConfServiceFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfServiceField, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfServiceFieldResponse>
      deleteConfServiceField(
    $0.DeleteConfServiceFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfServiceField, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCableServicesResponse> getCableServices(
    $0.GetCableServicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableServices, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPeerPassingServicesResponse>
      getPeerPassingServices(
    $0.GetPeerPassingServicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPeerPassingServices, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.ListObjectServicesResponse> listObjectServices(
    $0.ListObjectServicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listObjectServices, request, options: options);
  }

  $grpc.ResponseFuture<$0.ObjectService> upsertObjectService(
    $0.UpsertObjectServiceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$upsertObjectService, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteObjectService(
    $0.DeleteObjectServiceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteObjectService, request, options: options);
  }

  // method descriptors

  static final _$createConfServiceType = $grpc.ClientMethod<
          $0.CreateConfServiceTypeRequest, $0.CreateConfServiceTypeResponse>(
      '/katan.ServiceService/CreateConfServiceType',
      ($0.CreateConfServiceTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfServiceTypeResponse.fromBuffer);
  static final _$getConfServiceTypes = $grpc.ClientMethod<
          $0.GetConfServiceTypesRequest, $0.GetConfServiceTypesResponse>(
      '/katan.ServiceService/GetConfServiceTypes',
      ($0.GetConfServiceTypesRequest value) => value.writeToBuffer(),
      $0.GetConfServiceTypesResponse.fromBuffer);
  static final _$editConfServiceType = $grpc.ClientMethod<
          $0.EditConfServiceTypeRequest, $0.EditConfServiceTypeResponse>(
      '/katan.ServiceService/EditConfServiceType',
      ($0.EditConfServiceTypeRequest value) => value.writeToBuffer(),
      $0.EditConfServiceTypeResponse.fromBuffer);
  static final _$deleteConfServiceType = $grpc.ClientMethod<
          $0.DeleteConfServiceTypeRequest, $0.DeleteConfServiceTypeResponse>(
      '/katan.ServiceService/DeleteConfServiceType',
      ($0.DeleteConfServiceTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfServiceTypeResponse.fromBuffer);
  static final _$getConfServiceTypeFields = $grpc.ClientMethod<
          $0.GetConfServiceTypeFieldsRequest,
          $0.GetConfServiceTypeFieldsResponse>(
      '/katan.ServiceService/GetConfServiceTypeFields',
      ($0.GetConfServiceTypeFieldsRequest value) => value.writeToBuffer(),
      $0.GetConfServiceTypeFieldsResponse.fromBuffer);
  static final _$setConfServiceTypeFields = $grpc.ClientMethod<
          $0.SetConfServiceTypeFieldsRequest,
          $0.SetConfServiceTypeFieldsResponse>(
      '/katan.ServiceService/SetConfServiceTypeFields',
      ($0.SetConfServiceTypeFieldsRequest value) => value.writeToBuffer(),
      $0.SetConfServiceTypeFieldsResponse.fromBuffer);
  static final _$getConfServiceFields = $grpc.ClientMethod<
          $0.GetConfServiceFieldsRequest, $0.GetConfServiceFieldsResponse>(
      '/katan.ServiceService/GetConfServiceFields',
      ($0.GetConfServiceFieldsRequest value) => value.writeToBuffer(),
      $0.GetConfServiceFieldsResponse.fromBuffer);
  static final _$createConfServiceField = $grpc.ClientMethod<
          $0.CreateConfServiceFieldRequest, $0.CreateConfServiceFieldResponse>(
      '/katan.ServiceService/CreateConfServiceField',
      ($0.CreateConfServiceFieldRequest value) => value.writeToBuffer(),
      $0.CreateConfServiceFieldResponse.fromBuffer);
  static final _$editConfServiceField = $grpc.ClientMethod<
          $0.EditConfServiceFieldRequest, $0.EditConfServiceFieldResponse>(
      '/katan.ServiceService/EditConfServiceField',
      ($0.EditConfServiceFieldRequest value) => value.writeToBuffer(),
      $0.EditConfServiceFieldResponse.fromBuffer);
  static final _$deleteConfServiceField = $grpc.ClientMethod<
          $0.DeleteConfServiceFieldRequest, $0.DeleteConfServiceFieldResponse>(
      '/katan.ServiceService/DeleteConfServiceField',
      ($0.DeleteConfServiceFieldRequest value) => value.writeToBuffer(),
      $0.DeleteConfServiceFieldResponse.fromBuffer);
  static final _$getCableServices = $grpc.ClientMethod<
          $0.GetCableServicesRequest, $0.GetCableServicesResponse>(
      '/katan.ServiceService/GetCableServices',
      ($0.GetCableServicesRequest value) => value.writeToBuffer(),
      $0.GetCableServicesResponse.fromBuffer);
  static final _$getPeerPassingServices = $grpc.ClientMethod<
          $0.GetPeerPassingServicesRequest, $0.GetPeerPassingServicesResponse>(
      '/katan.ServiceService/GetPeerPassingServices',
      ($0.GetPeerPassingServicesRequest value) => value.writeToBuffer(),
      $0.GetPeerPassingServicesResponse.fromBuffer);
  static final _$listObjectServices = $grpc.ClientMethod<
          $0.ListObjectServicesRequest, $0.ListObjectServicesResponse>(
      '/katan.ServiceService/ListObjectServices',
      ($0.ListObjectServicesRequest value) => value.writeToBuffer(),
      $0.ListObjectServicesResponse.fromBuffer);
  static final _$upsertObjectService =
      $grpc.ClientMethod<$0.UpsertObjectServiceRequest, $0.ObjectService>(
          '/katan.ServiceService/UpsertObjectService',
          ($0.UpsertObjectServiceRequest value) => value.writeToBuffer(),
          $0.ObjectService.fromBuffer);
  static final _$deleteObjectService =
      $grpc.ClientMethod<$0.DeleteObjectServiceRequest, $1.Empty>(
          '/katan.ServiceService/DeleteObjectService',
          ($0.DeleteObjectServiceRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
}

@$pb.GrpcServiceName('katan.ServiceService')
abstract class ServiceServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.ServiceService';

  ServiceServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfServiceTypeRequest,
            $0.CreateConfServiceTypeResponse>(
        'CreateConfServiceType',
        createConfServiceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfServiceTypeRequest.fromBuffer(value),
        ($0.CreateConfServiceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfServiceTypesRequest,
            $0.GetConfServiceTypesResponse>(
        'GetConfServiceTypes',
        getConfServiceTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfServiceTypesRequest.fromBuffer(value),
        ($0.GetConfServiceTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfServiceTypeRequest,
            $0.EditConfServiceTypeResponse>(
        'EditConfServiceType',
        editConfServiceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfServiceTypeRequest.fromBuffer(value),
        ($0.EditConfServiceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfServiceTypeRequest,
            $0.DeleteConfServiceTypeResponse>(
        'DeleteConfServiceType',
        deleteConfServiceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfServiceTypeRequest.fromBuffer(value),
        ($0.DeleteConfServiceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfServiceTypeFieldsRequest,
            $0.GetConfServiceTypeFieldsResponse>(
        'GetConfServiceTypeFields',
        getConfServiceTypeFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfServiceTypeFieldsRequest.fromBuffer(value),
        ($0.GetConfServiceTypeFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetConfServiceTypeFieldsRequest,
            $0.SetConfServiceTypeFieldsResponse>(
        'SetConfServiceTypeFields',
        setConfServiceTypeFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetConfServiceTypeFieldsRequest.fromBuffer(value),
        ($0.SetConfServiceTypeFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfServiceFieldsRequest,
            $0.GetConfServiceFieldsResponse>(
        'GetConfServiceFields',
        getConfServiceFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfServiceFieldsRequest.fromBuffer(value),
        ($0.GetConfServiceFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfServiceFieldRequest,
            $0.CreateConfServiceFieldResponse>(
        'CreateConfServiceField',
        createConfServiceField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfServiceFieldRequest.fromBuffer(value),
        ($0.CreateConfServiceFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfServiceFieldRequest,
            $0.EditConfServiceFieldResponse>(
        'EditConfServiceField',
        editConfServiceField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfServiceFieldRequest.fromBuffer(value),
        ($0.EditConfServiceFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfServiceFieldRequest,
            $0.DeleteConfServiceFieldResponse>(
        'DeleteConfServiceField',
        deleteConfServiceField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfServiceFieldRequest.fromBuffer(value),
        ($0.DeleteConfServiceFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableServicesRequest,
            $0.GetCableServicesResponse>(
        'GetCableServices',
        getCableServices_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableServicesRequest.fromBuffer(value),
        ($0.GetCableServicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPeerPassingServicesRequest,
            $0.GetPeerPassingServicesResponse>(
        'GetPeerPassingServices',
        getPeerPassingServices_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPeerPassingServicesRequest.fromBuffer(value),
        ($0.GetPeerPassingServicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListObjectServicesRequest,
            $0.ListObjectServicesResponse>(
        'ListObjectServices',
        listObjectServices_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ListObjectServicesRequest.fromBuffer(value),
        ($0.ListObjectServicesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.UpsertObjectServiceRequest, $0.ObjectService>(
            'UpsertObjectService',
            upsertObjectService_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.UpsertObjectServiceRequest.fromBuffer(value),
            ($0.ObjectService value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteObjectServiceRequest, $1.Empty>(
        'DeleteObjectService',
        deleteObjectService_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteObjectServiceRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfServiceTypeResponse> createConfServiceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfServiceTypeRequest> $request) async {
    return createConfServiceType($call, await $request);
  }

  $async.Future<$0.CreateConfServiceTypeResponse> createConfServiceType(
      $grpc.ServiceCall call, $0.CreateConfServiceTypeRequest request);

  $async.Future<$0.GetConfServiceTypesResponse> getConfServiceTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfServiceTypesRequest> $request) async {
    return getConfServiceTypes($call, await $request);
  }

  $async.Future<$0.GetConfServiceTypesResponse> getConfServiceTypes(
      $grpc.ServiceCall call, $0.GetConfServiceTypesRequest request);

  $async.Future<$0.EditConfServiceTypeResponse> editConfServiceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfServiceTypeRequest> $request) async {
    return editConfServiceType($call, await $request);
  }

  $async.Future<$0.EditConfServiceTypeResponse> editConfServiceType(
      $grpc.ServiceCall call, $0.EditConfServiceTypeRequest request);

  $async.Future<$0.DeleteConfServiceTypeResponse> deleteConfServiceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfServiceTypeRequest> $request) async {
    return deleteConfServiceType($call, await $request);
  }

  $async.Future<$0.DeleteConfServiceTypeResponse> deleteConfServiceType(
      $grpc.ServiceCall call, $0.DeleteConfServiceTypeRequest request);

  $async.Future<$0.GetConfServiceTypeFieldsResponse>
      getConfServiceTypeFields_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetConfServiceTypeFieldsRequest> $request) async {
    return getConfServiceTypeFields($call, await $request);
  }

  $async.Future<$0.GetConfServiceTypeFieldsResponse> getConfServiceTypeFields(
      $grpc.ServiceCall call, $0.GetConfServiceTypeFieldsRequest request);

  $async.Future<$0.SetConfServiceTypeFieldsResponse>
      setConfServiceTypeFields_Pre($grpc.ServiceCall $call,
          $async.Future<$0.SetConfServiceTypeFieldsRequest> $request) async {
    return setConfServiceTypeFields($call, await $request);
  }

  $async.Future<$0.SetConfServiceTypeFieldsResponse> setConfServiceTypeFields(
      $grpc.ServiceCall call, $0.SetConfServiceTypeFieldsRequest request);

  $async.Future<$0.GetConfServiceFieldsResponse> getConfServiceFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfServiceFieldsRequest> $request) async {
    return getConfServiceFields($call, await $request);
  }

  $async.Future<$0.GetConfServiceFieldsResponse> getConfServiceFields(
      $grpc.ServiceCall call, $0.GetConfServiceFieldsRequest request);

  $async.Future<$0.CreateConfServiceFieldResponse> createConfServiceField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfServiceFieldRequest> $request) async {
    return createConfServiceField($call, await $request);
  }

  $async.Future<$0.CreateConfServiceFieldResponse> createConfServiceField(
      $grpc.ServiceCall call, $0.CreateConfServiceFieldRequest request);

  $async.Future<$0.EditConfServiceFieldResponse> editConfServiceField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfServiceFieldRequest> $request) async {
    return editConfServiceField($call, await $request);
  }

  $async.Future<$0.EditConfServiceFieldResponse> editConfServiceField(
      $grpc.ServiceCall call, $0.EditConfServiceFieldRequest request);

  $async.Future<$0.DeleteConfServiceFieldResponse> deleteConfServiceField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfServiceFieldRequest> $request) async {
    return deleteConfServiceField($call, await $request);
  }

  $async.Future<$0.DeleteConfServiceFieldResponse> deleteConfServiceField(
      $grpc.ServiceCall call, $0.DeleteConfServiceFieldRequest request);

  $async.Future<$0.GetCableServicesResponse> getCableServices_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableServicesRequest> $request) async {
    return getCableServices($call, await $request);
  }

  $async.Future<$0.GetCableServicesResponse> getCableServices(
      $grpc.ServiceCall call, $0.GetCableServicesRequest request);

  $async.Future<$0.GetPeerPassingServicesResponse> getPeerPassingServices_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPeerPassingServicesRequest> $request) async {
    return getPeerPassingServices($call, await $request);
  }

  $async.Future<$0.GetPeerPassingServicesResponse> getPeerPassingServices(
      $grpc.ServiceCall call, $0.GetPeerPassingServicesRequest request);

  $async.Future<$0.ListObjectServicesResponse> listObjectServices_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListObjectServicesRequest> $request) async {
    return listObjectServices($call, await $request);
  }

  $async.Future<$0.ListObjectServicesResponse> listObjectServices(
      $grpc.ServiceCall call, $0.ListObjectServicesRequest request);

  $async.Future<$0.ObjectService> upsertObjectService_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.UpsertObjectServiceRequest> $request) async {
    return upsertObjectService($call, await $request);
  }

  $async.Future<$0.ObjectService> upsertObjectService(
      $grpc.ServiceCall call, $0.UpsertObjectServiceRequest request);

  $async.Future<$1.Empty> deleteObjectService_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteObjectServiceRequest> $request) async {
    return deleteObjectService($call, await $request);
  }

  $async.Future<$1.Empty> deleteObjectService(
      $grpc.ServiceCall call, $0.DeleteObjectServiceRequest request);
}
