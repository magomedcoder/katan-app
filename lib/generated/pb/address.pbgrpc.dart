// This is a generated file - do not edit.
//
// Generated from address.proto.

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

import 'address.pb.dart' as $0;

export 'address.pb.dart';

@$pb.GrpcServiceName('katan.AddressService')
class AddressServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  AddressServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateAddressTypeResponse> createAddressType(
    $0.CreateAddressTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createAddressType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressTypesResponse> getAddressTypes(
    $0.GetAddressTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddressTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditAddressTypeResponse> editAddressType(
    $0.EditAddressTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editAddressType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteAddressTypeResponse> deleteAddressType(
    $0.DeleteAddressTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteAddressType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressPathResponse> getAddressPath(
    $0.GetAddressPathRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddressPath, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressChangedIdsResponse> getAddressChangedIds(
    $0.GetAddressChangedIdsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddressChangedIds, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressByGeomResponse> getAddressByGeom(
    $0.GetAddressByGeomRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddressByGeom, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressesResponse> getAddresses(
    $0.GetAddressesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddresses, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateAddressResponse> createAddress(
    $0.CreateAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createAddress, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressResponse> getAddress(
    $0.GetAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddress, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditAddressResponse> editAddress(
    $0.EditAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editAddress, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteAddressResponse> deleteAddress(
    $0.DeleteAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteAddress, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAddressObjectsResponse> getAddressObjects(
    $0.GetAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAddressObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.SearchAddressesResponse> searchAddresses(
    $0.SearchAddressesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchAddresses, request, options: options);
  }

  $grpc.ResponseFuture<$0.RebuildAddressFullAddressesResponse>
      rebuildAddressFullAddresses(
    $0.RebuildAddressFullAddressesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$rebuildAddressFullAddresses, request,
        options: options);
  }

  // method descriptors

  static final _$createAddressType = $grpc.ClientMethod<
          $0.CreateAddressTypeRequest, $0.CreateAddressTypeResponse>(
      '/katan.AddressService/CreateAddressType',
      ($0.CreateAddressTypeRequest value) => value.writeToBuffer(),
      $0.CreateAddressTypeResponse.fromBuffer);
  static final _$getAddressTypes =
      $grpc.ClientMethod<$0.GetAddressTypesRequest, $0.GetAddressTypesResponse>(
          '/katan.AddressService/GetAddressTypes',
          ($0.GetAddressTypesRequest value) => value.writeToBuffer(),
          $0.GetAddressTypesResponse.fromBuffer);
  static final _$editAddressType =
      $grpc.ClientMethod<$0.EditAddressTypeRequest, $0.EditAddressTypeResponse>(
          '/katan.AddressService/EditAddressType',
          ($0.EditAddressTypeRequest value) => value.writeToBuffer(),
          $0.EditAddressTypeResponse.fromBuffer);
  static final _$deleteAddressType = $grpc.ClientMethod<
          $0.DeleteAddressTypeRequest, $0.DeleteAddressTypeResponse>(
      '/katan.AddressService/DeleteAddressType',
      ($0.DeleteAddressTypeRequest value) => value.writeToBuffer(),
      $0.DeleteAddressTypeResponse.fromBuffer);
  static final _$getAddressPath =
      $grpc.ClientMethod<$0.GetAddressPathRequest, $0.GetAddressPathResponse>(
          '/katan.AddressService/GetAddressPath',
          ($0.GetAddressPathRequest value) => value.writeToBuffer(),
          $0.GetAddressPathResponse.fromBuffer);
  static final _$getAddressChangedIds = $grpc.ClientMethod<
          $0.GetAddressChangedIdsRequest, $0.GetAddressChangedIdsResponse>(
      '/katan.AddressService/GetAddressChangedIds',
      ($0.GetAddressChangedIdsRequest value) => value.writeToBuffer(),
      $0.GetAddressChangedIdsResponse.fromBuffer);
  static final _$getAddressByGeom = $grpc.ClientMethod<
          $0.GetAddressByGeomRequest, $0.GetAddressByGeomResponse>(
      '/katan.AddressService/GetAddressByGeom',
      ($0.GetAddressByGeomRequest value) => value.writeToBuffer(),
      $0.GetAddressByGeomResponse.fromBuffer);
  static final _$getAddresses =
      $grpc.ClientMethod<$0.GetAddressesRequest, $0.GetAddressesResponse>(
          '/katan.AddressService/GetAddresses',
          ($0.GetAddressesRequest value) => value.writeToBuffer(),
          $0.GetAddressesResponse.fromBuffer);
  static final _$createAddress =
      $grpc.ClientMethod<$0.CreateAddressRequest, $0.CreateAddressResponse>(
          '/katan.AddressService/CreateAddress',
          ($0.CreateAddressRequest value) => value.writeToBuffer(),
          $0.CreateAddressResponse.fromBuffer);
  static final _$getAddress =
      $grpc.ClientMethod<$0.GetAddressRequest, $0.GetAddressResponse>(
          '/katan.AddressService/GetAddress',
          ($0.GetAddressRequest value) => value.writeToBuffer(),
          $0.GetAddressResponse.fromBuffer);
  static final _$editAddress =
      $grpc.ClientMethod<$0.EditAddressRequest, $0.EditAddressResponse>(
          '/katan.AddressService/EditAddress',
          ($0.EditAddressRequest value) => value.writeToBuffer(),
          $0.EditAddressResponse.fromBuffer);
  static final _$deleteAddress =
      $grpc.ClientMethod<$0.DeleteAddressRequest, $0.DeleteAddressResponse>(
          '/katan.AddressService/DeleteAddress',
          ($0.DeleteAddressRequest value) => value.writeToBuffer(),
          $0.DeleteAddressResponse.fromBuffer);
  static final _$getAddressObjects =
      $grpc.ClientMethod<$0.GetAddressRequest, $0.GetAddressObjectsResponse>(
          '/katan.AddressService/GetAddressObjects',
          ($0.GetAddressRequest value) => value.writeToBuffer(),
          $0.GetAddressObjectsResponse.fromBuffer);
  static final _$searchAddresses =
      $grpc.ClientMethod<$0.SearchAddressesRequest, $0.SearchAddressesResponse>(
          '/katan.AddressService/SearchAddresses',
          ($0.SearchAddressesRequest value) => value.writeToBuffer(),
          $0.SearchAddressesResponse.fromBuffer);
  static final _$rebuildAddressFullAddresses = $grpc.ClientMethod<
          $0.RebuildAddressFullAddressesRequest,
          $0.RebuildAddressFullAddressesResponse>(
      '/katan.AddressService/RebuildAddressFullAddresses',
      ($0.RebuildAddressFullAddressesRequest value) => value.writeToBuffer(),
      $0.RebuildAddressFullAddressesResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.AddressService')
abstract class AddressServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.AddressService';

  AddressServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateAddressTypeRequest,
            $0.CreateAddressTypeResponse>(
        'CreateAddressType',
        createAddressType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateAddressTypeRequest.fromBuffer(value),
        ($0.CreateAddressTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAddressTypesRequest,
            $0.GetAddressTypesResponse>(
        'GetAddressTypes',
        getAddressTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetAddressTypesRequest.fromBuffer(value),
        ($0.GetAddressTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditAddressTypeRequest,
            $0.EditAddressTypeResponse>(
        'EditAddressType',
        editAddressType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditAddressTypeRequest.fromBuffer(value),
        ($0.EditAddressTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteAddressTypeRequest,
            $0.DeleteAddressTypeResponse>(
        'DeleteAddressType',
        deleteAddressType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteAddressTypeRequest.fromBuffer(value),
        ($0.DeleteAddressTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAddressPathRequest,
            $0.GetAddressPathResponse>(
        'GetAddressPath',
        getAddressPath_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetAddressPathRequest.fromBuffer(value),
        ($0.GetAddressPathResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAddressChangedIdsRequest,
            $0.GetAddressChangedIdsResponse>(
        'GetAddressChangedIds',
        getAddressChangedIds_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetAddressChangedIdsRequest.fromBuffer(value),
        ($0.GetAddressChangedIdsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAddressByGeomRequest,
            $0.GetAddressByGeomResponse>(
        'GetAddressByGeom',
        getAddressByGeom_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetAddressByGeomRequest.fromBuffer(value),
        ($0.GetAddressByGeomResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetAddressesRequest, $0.GetAddressesResponse>(
            'GetAddresses',
            getAddresses_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetAddressesRequest.fromBuffer(value),
            ($0.GetAddressesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateAddressRequest, $0.CreateAddressResponse>(
            'CreateAddress',
            createAddress_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateAddressRequest.fromBuffer(value),
            ($0.CreateAddressResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAddressRequest, $0.GetAddressResponse>(
        'GetAddress',
        getAddress_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetAddressRequest.fromBuffer(value),
        ($0.GetAddressResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditAddressRequest, $0.EditAddressResponse>(
            'EditAddress',
            editAddress_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditAddressRequest.fromBuffer(value),
            ($0.EditAddressResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteAddressRequest, $0.DeleteAddressResponse>(
            'DeleteAddress',
            deleteAddress_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteAddressRequest.fromBuffer(value),
            ($0.DeleteAddressResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetAddressRequest, $0.GetAddressObjectsResponse>(
            'GetAddressObjects',
            getAddressObjects_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetAddressRequest.fromBuffer(value),
            ($0.GetAddressObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SearchAddressesRequest,
            $0.SearchAddressesResponse>(
        'SearchAddresses',
        searchAddresses_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SearchAddressesRequest.fromBuffer(value),
        ($0.SearchAddressesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RebuildAddressFullAddressesRequest,
            $0.RebuildAddressFullAddressesResponse>(
        'RebuildAddressFullAddresses',
        rebuildAddressFullAddresses_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RebuildAddressFullAddressesRequest.fromBuffer(value),
        ($0.RebuildAddressFullAddressesResponse value) =>
            value.writeToBuffer()));
  }

  $async.Future<$0.CreateAddressTypeResponse> createAddressType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateAddressTypeRequest> $request) async {
    return createAddressType($call, await $request);
  }

  $async.Future<$0.CreateAddressTypeResponse> createAddressType(
      $grpc.ServiceCall call, $0.CreateAddressTypeRequest request);

  $async.Future<$0.GetAddressTypesResponse> getAddressTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressTypesRequest> $request) async {
    return getAddressTypes($call, await $request);
  }

  $async.Future<$0.GetAddressTypesResponse> getAddressTypes(
      $grpc.ServiceCall call, $0.GetAddressTypesRequest request);

  $async.Future<$0.EditAddressTypeResponse> editAddressType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditAddressTypeRequest> $request) async {
    return editAddressType($call, await $request);
  }

  $async.Future<$0.EditAddressTypeResponse> editAddressType(
      $grpc.ServiceCall call, $0.EditAddressTypeRequest request);

  $async.Future<$0.DeleteAddressTypeResponse> deleteAddressType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteAddressTypeRequest> $request) async {
    return deleteAddressType($call, await $request);
  }

  $async.Future<$0.DeleteAddressTypeResponse> deleteAddressType(
      $grpc.ServiceCall call, $0.DeleteAddressTypeRequest request);

  $async.Future<$0.GetAddressPathResponse> getAddressPath_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressPathRequest> $request) async {
    return getAddressPath($call, await $request);
  }

  $async.Future<$0.GetAddressPathResponse> getAddressPath(
      $grpc.ServiceCall call, $0.GetAddressPathRequest request);

  $async.Future<$0.GetAddressChangedIdsResponse> getAddressChangedIds_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressChangedIdsRequest> $request) async {
    return getAddressChangedIds($call, await $request);
  }

  $async.Future<$0.GetAddressChangedIdsResponse> getAddressChangedIds(
      $grpc.ServiceCall call, $0.GetAddressChangedIdsRequest request);

  $async.Future<$0.GetAddressByGeomResponse> getAddressByGeom_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressByGeomRequest> $request) async {
    return getAddressByGeom($call, await $request);
  }

  $async.Future<$0.GetAddressByGeomResponse> getAddressByGeom(
      $grpc.ServiceCall call, $0.GetAddressByGeomRequest request);

  $async.Future<$0.GetAddressesResponse> getAddresses_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressesRequest> $request) async {
    return getAddresses($call, await $request);
  }

  $async.Future<$0.GetAddressesResponse> getAddresses(
      $grpc.ServiceCall call, $0.GetAddressesRequest request);

  $async.Future<$0.CreateAddressResponse> createAddress_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateAddressRequest> $request) async {
    return createAddress($call, await $request);
  }

  $async.Future<$0.CreateAddressResponse> createAddress(
      $grpc.ServiceCall call, $0.CreateAddressRequest request);

  $async.Future<$0.GetAddressResponse> getAddress_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetAddressRequest> $request) async {
    return getAddress($call, await $request);
  }

  $async.Future<$0.GetAddressResponse> getAddress(
      $grpc.ServiceCall call, $0.GetAddressRequest request);

  $async.Future<$0.EditAddressResponse> editAddress_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditAddressRequest> $request) async {
    return editAddress($call, await $request);
  }

  $async.Future<$0.EditAddressResponse> editAddress(
      $grpc.ServiceCall call, $0.EditAddressRequest request);

  $async.Future<$0.DeleteAddressResponse> deleteAddress_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteAddressRequest> $request) async {
    return deleteAddress($call, await $request);
  }

  $async.Future<$0.DeleteAddressResponse> deleteAddress(
      $grpc.ServiceCall call, $0.DeleteAddressRequest request);

  $async.Future<$0.GetAddressObjectsResponse> getAddressObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetAddressRequest> $request) async {
    return getAddressObjects($call, await $request);
  }

  $async.Future<$0.GetAddressObjectsResponse> getAddressObjects(
      $grpc.ServiceCall call, $0.GetAddressRequest request);

  $async.Future<$0.SearchAddressesResponse> searchAddresses_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchAddressesRequest> $request) async {
    return searchAddresses($call, await $request);
  }

  $async.Future<$0.SearchAddressesResponse> searchAddresses(
      $grpc.ServiceCall call, $0.SearchAddressesRequest request);

  $async.Future<$0.RebuildAddressFullAddressesResponse>
      rebuildAddressFullAddresses_Pre($grpc.ServiceCall $call,
          $async.Future<$0.RebuildAddressFullAddressesRequest> $request) async {
    return rebuildAddressFullAddresses($call, await $request);
  }

  $async.Future<$0.RebuildAddressFullAddressesResponse>
      rebuildAddressFullAddresses($grpc.ServiceCall call,
          $0.RebuildAddressFullAddressesRequest request);
}
