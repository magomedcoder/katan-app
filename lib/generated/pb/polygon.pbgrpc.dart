// This is a generated file - do not edit.
//
// Generated from polygon.proto.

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

import 'polygon.pb.dart' as $0;

export 'polygon.pb.dart';

@$pb.GrpcServiceName('katan.PolygonService')
class PolygonServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PolygonServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfPolygonTypeResponse> createConfPolygonType(
    $0.CreateConfPolygonTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfPolygonType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfPolygonTypesResponse> getConfPolygonTypes(
    $0.GetConfPolygonTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfPolygonTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfPolygonTypeResponse> editConfPolygonType(
    $0.EditConfPolygonTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfPolygonType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfPolygonTypeResponse> deleteConfPolygonType(
    $0.DeleteConfPolygonTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfPolygonType, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfPolygonRateTypeResponse>
      createConfPolygonRateType(
    $0.CreateConfPolygonRateTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfPolygonRateType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfPolygonRateTypesResponse>
      getConfPolygonRateTypes(
    $0.GetConfPolygonRateTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfPolygonRateTypes, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfPolygonRateTypeResponse>
      editConfPolygonRateType(
    $0.EditConfPolygonRateTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfPolygonRateType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfPolygonRateTypeResponse>
      deleteConfPolygonRateType(
    $0.DeleteConfPolygonRateTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfPolygonRateType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfPolygonCompetenceTypeResponse>
      createConfPolygonCompetenceType(
    $0.CreateConfPolygonCompetenceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfPolygonCompetenceType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfPolygonCompetenceTypesResponse>
      getConfPolygonCompetenceTypes(
    $0.GetConfPolygonCompetenceTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfPolygonCompetenceTypes, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfPolygonCompetenceTypeResponse>
      editConfPolygonCompetenceType(
    $0.EditConfPolygonCompetenceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfPolygonCompetenceType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfPolygonCompetenceTypeResponse>
      deleteConfPolygonCompetenceType(
    $0.DeleteConfPolygonCompetenceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfPolygonCompetenceType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonTypesResponse> getPolygonTypes(
    $0.GetPolygonTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonRateTypesResponse> getPolygonRateTypes(
    $0.GetPolygonRateTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonRateTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonCompetenceTypesResponse>
      getPolygonCompetenceTypes(
    $0.GetPolygonCompetenceTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonCompetenceTypes, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.CreatePolygonEmployeeResponse> createPolygonEmployee(
    $0.CreatePolygonEmployeeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createPolygonEmployee, request, options: options);
  }

  $grpc.ResponseFuture<$0.SearchPolygonsResponse> searchPolygons(
    $0.SearchPolygonsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchPolygons, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditPolygonEmployeeResponse> editPolygonEmployee(
    $0.EditPolygonEmployeeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editPolygonEmployee, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeletePolygonEmployeeResponse> deletePolygonEmployee(
    $0.DeletePolygonEmployeeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deletePolygonEmployee, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreatePolygonRateResponse> createPolygonRate(
    $0.CreatePolygonRateRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createPolygonRate, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonRatesResponse> getPolygonRates(
    $0.GetPolygonRatesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonRates, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeletePolygonRateResponse> deletePolygonRate(
    $0.DeletePolygonRateRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deletePolygonRate, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreatePolygonResponse> createPolygon(
    $0.CreatePolygonRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createPolygon, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonsResponse> getPolygons(
    $0.GetPolygonsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygons, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditPolygonResponse> editPolygon(
    $0.EditPolygonRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editPolygon, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeletePolygonResponse> deletePolygon(
    $0.DeletePolygonRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deletePolygon, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonResponse> getPolygon(
    $0.GetPolygonRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygon, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonEmployeesResponse> getPolygonEmployees(
    $0.GetPolygonEmployeesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonEmployees, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPolygonStatisticsResponse> getPolygonStatistics(
    $0.GetPolygonStatisticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPolygonStatistics, request, options: options);
  }

  // method descriptors

  static final _$createConfPolygonType = $grpc.ClientMethod<
          $0.CreateConfPolygonTypeRequest, $0.CreateConfPolygonTypeResponse>(
      '/katan.PolygonService/CreateConfPolygonType',
      ($0.CreateConfPolygonTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfPolygonTypeResponse.fromBuffer);
  static final _$getConfPolygonTypes = $grpc.ClientMethod<
          $0.GetConfPolygonTypesRequest, $0.GetConfPolygonTypesResponse>(
      '/katan.PolygonService/GetConfPolygonTypes',
      ($0.GetConfPolygonTypesRequest value) => value.writeToBuffer(),
      $0.GetConfPolygonTypesResponse.fromBuffer);
  static final _$editConfPolygonType = $grpc.ClientMethod<
          $0.EditConfPolygonTypeRequest, $0.EditConfPolygonTypeResponse>(
      '/katan.PolygonService/EditConfPolygonType',
      ($0.EditConfPolygonTypeRequest value) => value.writeToBuffer(),
      $0.EditConfPolygonTypeResponse.fromBuffer);
  static final _$deleteConfPolygonType = $grpc.ClientMethod<
          $0.DeleteConfPolygonTypeRequest, $0.DeleteConfPolygonTypeResponse>(
      '/katan.PolygonService/DeleteConfPolygonType',
      ($0.DeleteConfPolygonTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfPolygonTypeResponse.fromBuffer);
  static final _$createConfPolygonRateType = $grpc.ClientMethod<
          $0.CreateConfPolygonRateTypeRequest,
          $0.CreateConfPolygonRateTypeResponse>(
      '/katan.PolygonService/CreateConfPolygonRateType',
      ($0.CreateConfPolygonRateTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfPolygonRateTypeResponse.fromBuffer);
  static final _$getConfPolygonRateTypes = $grpc.ClientMethod<
          $0.GetConfPolygonRateTypesRequest,
          $0.GetConfPolygonRateTypesResponse>(
      '/katan.PolygonService/GetConfPolygonRateTypes',
      ($0.GetConfPolygonRateTypesRequest value) => value.writeToBuffer(),
      $0.GetConfPolygonRateTypesResponse.fromBuffer);
  static final _$editConfPolygonRateType = $grpc.ClientMethod<
          $0.EditConfPolygonRateTypeRequest,
          $0.EditConfPolygonRateTypeResponse>(
      '/katan.PolygonService/EditConfPolygonRateType',
      ($0.EditConfPolygonRateTypeRequest value) => value.writeToBuffer(),
      $0.EditConfPolygonRateTypeResponse.fromBuffer);
  static final _$deleteConfPolygonRateType = $grpc.ClientMethod<
          $0.DeleteConfPolygonRateTypeRequest,
          $0.DeleteConfPolygonRateTypeResponse>(
      '/katan.PolygonService/DeleteConfPolygonRateType',
      ($0.DeleteConfPolygonRateTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfPolygonRateTypeResponse.fromBuffer);
  static final _$createConfPolygonCompetenceType = $grpc.ClientMethod<
          $0.CreateConfPolygonCompetenceTypeRequest,
          $0.CreateConfPolygonCompetenceTypeResponse>(
      '/katan.PolygonService/CreateConfPolygonCompetenceType',
      ($0.CreateConfPolygonCompetenceTypeRequest value) =>
          value.writeToBuffer(),
      $0.CreateConfPolygonCompetenceTypeResponse.fromBuffer);
  static final _$getConfPolygonCompetenceTypes = $grpc.ClientMethod<
          $0.GetConfPolygonCompetenceTypesRequest,
          $0.GetConfPolygonCompetenceTypesResponse>(
      '/katan.PolygonService/GetConfPolygonCompetenceTypes',
      ($0.GetConfPolygonCompetenceTypesRequest value) => value.writeToBuffer(),
      $0.GetConfPolygonCompetenceTypesResponse.fromBuffer);
  static final _$editConfPolygonCompetenceType = $grpc.ClientMethod<
          $0.EditConfPolygonCompetenceTypeRequest,
          $0.EditConfPolygonCompetenceTypeResponse>(
      '/katan.PolygonService/EditConfPolygonCompetenceType',
      ($0.EditConfPolygonCompetenceTypeRequest value) => value.writeToBuffer(),
      $0.EditConfPolygonCompetenceTypeResponse.fromBuffer);
  static final _$deleteConfPolygonCompetenceType = $grpc.ClientMethod<
          $0.DeleteConfPolygonCompetenceTypeRequest,
          $0.DeleteConfPolygonCompetenceTypeResponse>(
      '/katan.PolygonService/DeleteConfPolygonCompetenceType',
      ($0.DeleteConfPolygonCompetenceTypeRequest value) =>
          value.writeToBuffer(),
      $0.DeleteConfPolygonCompetenceTypeResponse.fromBuffer);
  static final _$getPolygonTypes =
      $grpc.ClientMethod<$0.GetPolygonTypesRequest, $0.GetPolygonTypesResponse>(
          '/katan.PolygonService/GetPolygonTypes',
          ($0.GetPolygonTypesRequest value) => value.writeToBuffer(),
          $0.GetPolygonTypesResponse.fromBuffer);
  static final _$getPolygonRateTypes = $grpc.ClientMethod<
          $0.GetPolygonRateTypesRequest, $0.GetPolygonRateTypesResponse>(
      '/katan.PolygonService/GetPolygonRateTypes',
      ($0.GetPolygonRateTypesRequest value) => value.writeToBuffer(),
      $0.GetPolygonRateTypesResponse.fromBuffer);
  static final _$getPolygonCompetenceTypes = $grpc.ClientMethod<
          $0.GetPolygonCompetenceTypesRequest,
          $0.GetPolygonCompetenceTypesResponse>(
      '/katan.PolygonService/GetPolygonCompetenceTypes',
      ($0.GetPolygonCompetenceTypesRequest value) => value.writeToBuffer(),
      $0.GetPolygonCompetenceTypesResponse.fromBuffer);
  static final _$createPolygonEmployee = $grpc.ClientMethod<
          $0.CreatePolygonEmployeeRequest, $0.CreatePolygonEmployeeResponse>(
      '/katan.PolygonService/CreatePolygonEmployee',
      ($0.CreatePolygonEmployeeRequest value) => value.writeToBuffer(),
      $0.CreatePolygonEmployeeResponse.fromBuffer);
  static final _$searchPolygons =
      $grpc.ClientMethod<$0.SearchPolygonsRequest, $0.SearchPolygonsResponse>(
          '/katan.PolygonService/SearchPolygons',
          ($0.SearchPolygonsRequest value) => value.writeToBuffer(),
          $0.SearchPolygonsResponse.fromBuffer);
  static final _$editPolygonEmployee = $grpc.ClientMethod<
          $0.EditPolygonEmployeeRequest, $0.EditPolygonEmployeeResponse>(
      '/katan.PolygonService/EditPolygonEmployee',
      ($0.EditPolygonEmployeeRequest value) => value.writeToBuffer(),
      $0.EditPolygonEmployeeResponse.fromBuffer);
  static final _$deletePolygonEmployee = $grpc.ClientMethod<
          $0.DeletePolygonEmployeeRequest, $0.DeletePolygonEmployeeResponse>(
      '/katan.PolygonService/DeletePolygonEmployee',
      ($0.DeletePolygonEmployeeRequest value) => value.writeToBuffer(),
      $0.DeletePolygonEmployeeResponse.fromBuffer);
  static final _$createPolygonRate = $grpc.ClientMethod<
          $0.CreatePolygonRateRequest, $0.CreatePolygonRateResponse>(
      '/katan.PolygonService/CreatePolygonRate',
      ($0.CreatePolygonRateRequest value) => value.writeToBuffer(),
      $0.CreatePolygonRateResponse.fromBuffer);
  static final _$getPolygonRates =
      $grpc.ClientMethod<$0.GetPolygonRatesRequest, $0.GetPolygonRatesResponse>(
          '/katan.PolygonService/GetPolygonRates',
          ($0.GetPolygonRatesRequest value) => value.writeToBuffer(),
          $0.GetPolygonRatesResponse.fromBuffer);
  static final _$deletePolygonRate = $grpc.ClientMethod<
          $0.DeletePolygonRateRequest, $0.DeletePolygonRateResponse>(
      '/katan.PolygonService/DeletePolygonRate',
      ($0.DeletePolygonRateRequest value) => value.writeToBuffer(),
      $0.DeletePolygonRateResponse.fromBuffer);
  static final _$createPolygon =
      $grpc.ClientMethod<$0.CreatePolygonRequest, $0.CreatePolygonResponse>(
          '/katan.PolygonService/CreatePolygon',
          ($0.CreatePolygonRequest value) => value.writeToBuffer(),
          $0.CreatePolygonResponse.fromBuffer);
  static final _$getPolygons =
      $grpc.ClientMethod<$0.GetPolygonsRequest, $0.GetPolygonsResponse>(
          '/katan.PolygonService/GetPolygons',
          ($0.GetPolygonsRequest value) => value.writeToBuffer(),
          $0.GetPolygonsResponse.fromBuffer);
  static final _$editPolygon =
      $grpc.ClientMethod<$0.EditPolygonRequest, $0.EditPolygonResponse>(
          '/katan.PolygonService/EditPolygon',
          ($0.EditPolygonRequest value) => value.writeToBuffer(),
          $0.EditPolygonResponse.fromBuffer);
  static final _$deletePolygon =
      $grpc.ClientMethod<$0.DeletePolygonRequest, $0.DeletePolygonResponse>(
          '/katan.PolygonService/DeletePolygon',
          ($0.DeletePolygonRequest value) => value.writeToBuffer(),
          $0.DeletePolygonResponse.fromBuffer);
  static final _$getPolygon =
      $grpc.ClientMethod<$0.GetPolygonRequest, $0.GetPolygonResponse>(
          '/katan.PolygonService/GetPolygon',
          ($0.GetPolygonRequest value) => value.writeToBuffer(),
          $0.GetPolygonResponse.fromBuffer);
  static final _$getPolygonEmployees = $grpc.ClientMethod<
          $0.GetPolygonEmployeesRequest, $0.GetPolygonEmployeesResponse>(
      '/katan.PolygonService/GetPolygonEmployees',
      ($0.GetPolygonEmployeesRequest value) => value.writeToBuffer(),
      $0.GetPolygonEmployeesResponse.fromBuffer);
  static final _$getPolygonStatistics = $grpc.ClientMethod<
          $0.GetPolygonStatisticsRequest, $0.GetPolygonStatisticsResponse>(
      '/katan.PolygonService/GetPolygonStatistics',
      ($0.GetPolygonStatisticsRequest value) => value.writeToBuffer(),
      $0.GetPolygonStatisticsResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.PolygonService')
abstract class PolygonServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.PolygonService';

  PolygonServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfPolygonTypeRequest,
            $0.CreateConfPolygonTypeResponse>(
        'CreateConfPolygonType',
        createConfPolygonType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfPolygonTypeRequest.fromBuffer(value),
        ($0.CreateConfPolygonTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfPolygonTypesRequest,
            $0.GetConfPolygonTypesResponse>(
        'GetConfPolygonTypes',
        getConfPolygonTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfPolygonTypesRequest.fromBuffer(value),
        ($0.GetConfPolygonTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfPolygonTypeRequest,
            $0.EditConfPolygonTypeResponse>(
        'EditConfPolygonType',
        editConfPolygonType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfPolygonTypeRequest.fromBuffer(value),
        ($0.EditConfPolygonTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfPolygonTypeRequest,
            $0.DeleteConfPolygonTypeResponse>(
        'DeleteConfPolygonType',
        deleteConfPolygonType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfPolygonTypeRequest.fromBuffer(value),
        ($0.DeleteConfPolygonTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfPolygonRateTypeRequest,
            $0.CreateConfPolygonRateTypeResponse>(
        'CreateConfPolygonRateType',
        createConfPolygonRateType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfPolygonRateTypeRequest.fromBuffer(value),
        ($0.CreateConfPolygonRateTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfPolygonRateTypesRequest,
            $0.GetConfPolygonRateTypesResponse>(
        'GetConfPolygonRateTypes',
        getConfPolygonRateTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfPolygonRateTypesRequest.fromBuffer(value),
        ($0.GetConfPolygonRateTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfPolygonRateTypeRequest,
            $0.EditConfPolygonRateTypeResponse>(
        'EditConfPolygonRateType',
        editConfPolygonRateType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfPolygonRateTypeRequest.fromBuffer(value),
        ($0.EditConfPolygonRateTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfPolygonRateTypeRequest,
            $0.DeleteConfPolygonRateTypeResponse>(
        'DeleteConfPolygonRateType',
        deleteConfPolygonRateType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfPolygonRateTypeRequest.fromBuffer(value),
        ($0.DeleteConfPolygonRateTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfPolygonCompetenceTypeRequest,
            $0.CreateConfPolygonCompetenceTypeResponse>(
        'CreateConfPolygonCompetenceType',
        createConfPolygonCompetenceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfPolygonCompetenceTypeRequest.fromBuffer(value),
        ($0.CreateConfPolygonCompetenceTypeResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfPolygonCompetenceTypesRequest,
            $0.GetConfPolygonCompetenceTypesResponse>(
        'GetConfPolygonCompetenceTypes',
        getConfPolygonCompetenceTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfPolygonCompetenceTypesRequest.fromBuffer(value),
        ($0.GetConfPolygonCompetenceTypesResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfPolygonCompetenceTypeRequest,
            $0.EditConfPolygonCompetenceTypeResponse>(
        'EditConfPolygonCompetenceType',
        editConfPolygonCompetenceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfPolygonCompetenceTypeRequest.fromBuffer(value),
        ($0.EditConfPolygonCompetenceTypeResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfPolygonCompetenceTypeRequest,
            $0.DeleteConfPolygonCompetenceTypeResponse>(
        'DeleteConfPolygonCompetenceType',
        deleteConfPolygonCompetenceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfPolygonCompetenceTypeRequest.fromBuffer(value),
        ($0.DeleteConfPolygonCompetenceTypeResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonTypesRequest,
            $0.GetPolygonTypesResponse>(
        'GetPolygonTypes',
        getPolygonTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonTypesRequest.fromBuffer(value),
        ($0.GetPolygonTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonRateTypesRequest,
            $0.GetPolygonRateTypesResponse>(
        'GetPolygonRateTypes',
        getPolygonRateTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonRateTypesRequest.fromBuffer(value),
        ($0.GetPolygonRateTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonCompetenceTypesRequest,
            $0.GetPolygonCompetenceTypesResponse>(
        'GetPolygonCompetenceTypes',
        getPolygonCompetenceTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonCompetenceTypesRequest.fromBuffer(value),
        ($0.GetPolygonCompetenceTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreatePolygonEmployeeRequest,
            $0.CreatePolygonEmployeeResponse>(
        'CreatePolygonEmployee',
        createPolygonEmployee_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreatePolygonEmployeeRequest.fromBuffer(value),
        ($0.CreatePolygonEmployeeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SearchPolygonsRequest,
            $0.SearchPolygonsResponse>(
        'SearchPolygons',
        searchPolygons_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SearchPolygonsRequest.fromBuffer(value),
        ($0.SearchPolygonsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditPolygonEmployeeRequest,
            $0.EditPolygonEmployeeResponse>(
        'EditPolygonEmployee',
        editPolygonEmployee_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditPolygonEmployeeRequest.fromBuffer(value),
        ($0.EditPolygonEmployeeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeletePolygonEmployeeRequest,
            $0.DeletePolygonEmployeeResponse>(
        'DeletePolygonEmployee',
        deletePolygonEmployee_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeletePolygonEmployeeRequest.fromBuffer(value),
        ($0.DeletePolygonEmployeeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreatePolygonRateRequest,
            $0.CreatePolygonRateResponse>(
        'CreatePolygonRate',
        createPolygonRate_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreatePolygonRateRequest.fromBuffer(value),
        ($0.CreatePolygonRateResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonRatesRequest,
            $0.GetPolygonRatesResponse>(
        'GetPolygonRates',
        getPolygonRates_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonRatesRequest.fromBuffer(value),
        ($0.GetPolygonRatesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeletePolygonRateRequest,
            $0.DeletePolygonRateResponse>(
        'DeletePolygonRate',
        deletePolygonRate_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeletePolygonRateRequest.fromBuffer(value),
        ($0.DeletePolygonRateResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreatePolygonRequest, $0.CreatePolygonResponse>(
            'CreatePolygon',
            createPolygon_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreatePolygonRequest.fromBuffer(value),
            ($0.CreatePolygonResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetPolygonsRequest, $0.GetPolygonsResponse>(
            'GetPolygons',
            getPolygons_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetPolygonsRequest.fromBuffer(value),
            ($0.GetPolygonsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditPolygonRequest, $0.EditPolygonResponse>(
            'EditPolygon',
            editPolygon_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditPolygonRequest.fromBuffer(value),
            ($0.EditPolygonResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeletePolygonRequest, $0.DeletePolygonResponse>(
            'DeletePolygon',
            deletePolygon_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeletePolygonRequest.fromBuffer(value),
            ($0.DeletePolygonResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonRequest, $0.GetPolygonResponse>(
        'GetPolygon',
        getPolygon_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetPolygonRequest.fromBuffer(value),
        ($0.GetPolygonResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonEmployeesRequest,
            $0.GetPolygonEmployeesResponse>(
        'GetPolygonEmployees',
        getPolygonEmployees_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonEmployeesRequest.fromBuffer(value),
        ($0.GetPolygonEmployeesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPolygonStatisticsRequest,
            $0.GetPolygonStatisticsResponse>(
        'GetPolygonStatistics',
        getPolygonStatistics_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPolygonStatisticsRequest.fromBuffer(value),
        ($0.GetPolygonStatisticsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfPolygonTypeResponse> createConfPolygonType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfPolygonTypeRequest> $request) async {
    return createConfPolygonType($call, await $request);
  }

  $async.Future<$0.CreateConfPolygonTypeResponse> createConfPolygonType(
      $grpc.ServiceCall call, $0.CreateConfPolygonTypeRequest request);

  $async.Future<$0.GetConfPolygonTypesResponse> getConfPolygonTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfPolygonTypesRequest> $request) async {
    return getConfPolygonTypes($call, await $request);
  }

  $async.Future<$0.GetConfPolygonTypesResponse> getConfPolygonTypes(
      $grpc.ServiceCall call, $0.GetConfPolygonTypesRequest request);

  $async.Future<$0.EditConfPolygonTypeResponse> editConfPolygonType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfPolygonTypeRequest> $request) async {
    return editConfPolygonType($call, await $request);
  }

  $async.Future<$0.EditConfPolygonTypeResponse> editConfPolygonType(
      $grpc.ServiceCall call, $0.EditConfPolygonTypeRequest request);

  $async.Future<$0.DeleteConfPolygonTypeResponse> deleteConfPolygonType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfPolygonTypeRequest> $request) async {
    return deleteConfPolygonType($call, await $request);
  }

  $async.Future<$0.DeleteConfPolygonTypeResponse> deleteConfPolygonType(
      $grpc.ServiceCall call, $0.DeleteConfPolygonTypeRequest request);

  $async.Future<$0.CreateConfPolygonRateTypeResponse>
      createConfPolygonRateType_Pre($grpc.ServiceCall $call,
          $async.Future<$0.CreateConfPolygonRateTypeRequest> $request) async {
    return createConfPolygonRateType($call, await $request);
  }

  $async.Future<$0.CreateConfPolygonRateTypeResponse> createConfPolygonRateType(
      $grpc.ServiceCall call, $0.CreateConfPolygonRateTypeRequest request);

  $async.Future<$0.GetConfPolygonRateTypesResponse> getConfPolygonRateTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfPolygonRateTypesRequest> $request) async {
    return getConfPolygonRateTypes($call, await $request);
  }

  $async.Future<$0.GetConfPolygonRateTypesResponse> getConfPolygonRateTypes(
      $grpc.ServiceCall call, $0.GetConfPolygonRateTypesRequest request);

  $async.Future<$0.EditConfPolygonRateTypeResponse> editConfPolygonRateType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfPolygonRateTypeRequest> $request) async {
    return editConfPolygonRateType($call, await $request);
  }

  $async.Future<$0.EditConfPolygonRateTypeResponse> editConfPolygonRateType(
      $grpc.ServiceCall call, $0.EditConfPolygonRateTypeRequest request);

  $async.Future<$0.DeleteConfPolygonRateTypeResponse>
      deleteConfPolygonRateType_Pre($grpc.ServiceCall $call,
          $async.Future<$0.DeleteConfPolygonRateTypeRequest> $request) async {
    return deleteConfPolygonRateType($call, await $request);
  }

  $async.Future<$0.DeleteConfPolygonRateTypeResponse> deleteConfPolygonRateType(
      $grpc.ServiceCall call, $0.DeleteConfPolygonRateTypeRequest request);

  $async.Future<$0.CreateConfPolygonCompetenceTypeResponse>
      createConfPolygonCompetenceType_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.CreateConfPolygonCompetenceTypeRequest>
              $request) async {
    return createConfPolygonCompetenceType($call, await $request);
  }

  $async.Future<$0.CreateConfPolygonCompetenceTypeResponse>
      createConfPolygonCompetenceType($grpc.ServiceCall call,
          $0.CreateConfPolygonCompetenceTypeRequest request);

  $async.Future<$0.GetConfPolygonCompetenceTypesResponse>
      getConfPolygonCompetenceTypes_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.GetConfPolygonCompetenceTypesRequest>
              $request) async {
    return getConfPolygonCompetenceTypes($call, await $request);
  }

  $async.Future<$0.GetConfPolygonCompetenceTypesResponse>
      getConfPolygonCompetenceTypes($grpc.ServiceCall call,
          $0.GetConfPolygonCompetenceTypesRequest request);

  $async.Future<$0.EditConfPolygonCompetenceTypeResponse>
      editConfPolygonCompetenceType_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.EditConfPolygonCompetenceTypeRequest>
              $request) async {
    return editConfPolygonCompetenceType($call, await $request);
  }

  $async.Future<$0.EditConfPolygonCompetenceTypeResponse>
      editConfPolygonCompetenceType($grpc.ServiceCall call,
          $0.EditConfPolygonCompetenceTypeRequest request);

  $async.Future<$0.DeleteConfPolygonCompetenceTypeResponse>
      deleteConfPolygonCompetenceType_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.DeleteConfPolygonCompetenceTypeRequest>
              $request) async {
    return deleteConfPolygonCompetenceType($call, await $request);
  }

  $async.Future<$0.DeleteConfPolygonCompetenceTypeResponse>
      deleteConfPolygonCompetenceType($grpc.ServiceCall call,
          $0.DeleteConfPolygonCompetenceTypeRequest request);

  $async.Future<$0.GetPolygonTypesResponse> getPolygonTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonTypesRequest> $request) async {
    return getPolygonTypes($call, await $request);
  }

  $async.Future<$0.GetPolygonTypesResponse> getPolygonTypes(
      $grpc.ServiceCall call, $0.GetPolygonTypesRequest request);

  $async.Future<$0.GetPolygonRateTypesResponse> getPolygonRateTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonRateTypesRequest> $request) async {
    return getPolygonRateTypes($call, await $request);
  }

  $async.Future<$0.GetPolygonRateTypesResponse> getPolygonRateTypes(
      $grpc.ServiceCall call, $0.GetPolygonRateTypesRequest request);

  $async.Future<$0.GetPolygonCompetenceTypesResponse>
      getPolygonCompetenceTypes_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetPolygonCompetenceTypesRequest> $request) async {
    return getPolygonCompetenceTypes($call, await $request);
  }

  $async.Future<$0.GetPolygonCompetenceTypesResponse> getPolygonCompetenceTypes(
      $grpc.ServiceCall call, $0.GetPolygonCompetenceTypesRequest request);

  $async.Future<$0.CreatePolygonEmployeeResponse> createPolygonEmployee_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreatePolygonEmployeeRequest> $request) async {
    return createPolygonEmployee($call, await $request);
  }

  $async.Future<$0.CreatePolygonEmployeeResponse> createPolygonEmployee(
      $grpc.ServiceCall call, $0.CreatePolygonEmployeeRequest request);

  $async.Future<$0.SearchPolygonsResponse> searchPolygons_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchPolygonsRequest> $request) async {
    return searchPolygons($call, await $request);
  }

  $async.Future<$0.SearchPolygonsResponse> searchPolygons(
      $grpc.ServiceCall call, $0.SearchPolygonsRequest request);

  $async.Future<$0.EditPolygonEmployeeResponse> editPolygonEmployee_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditPolygonEmployeeRequest> $request) async {
    return editPolygonEmployee($call, await $request);
  }

  $async.Future<$0.EditPolygonEmployeeResponse> editPolygonEmployee(
      $grpc.ServiceCall call, $0.EditPolygonEmployeeRequest request);

  $async.Future<$0.DeletePolygonEmployeeResponse> deletePolygonEmployee_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeletePolygonEmployeeRequest> $request) async {
    return deletePolygonEmployee($call, await $request);
  }

  $async.Future<$0.DeletePolygonEmployeeResponse> deletePolygonEmployee(
      $grpc.ServiceCall call, $0.DeletePolygonEmployeeRequest request);

  $async.Future<$0.CreatePolygonRateResponse> createPolygonRate_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreatePolygonRateRequest> $request) async {
    return createPolygonRate($call, await $request);
  }

  $async.Future<$0.CreatePolygonRateResponse> createPolygonRate(
      $grpc.ServiceCall call, $0.CreatePolygonRateRequest request);

  $async.Future<$0.GetPolygonRatesResponse> getPolygonRates_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonRatesRequest> $request) async {
    return getPolygonRates($call, await $request);
  }

  $async.Future<$0.GetPolygonRatesResponse> getPolygonRates(
      $grpc.ServiceCall call, $0.GetPolygonRatesRequest request);

  $async.Future<$0.DeletePolygonRateResponse> deletePolygonRate_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeletePolygonRateRequest> $request) async {
    return deletePolygonRate($call, await $request);
  }

  $async.Future<$0.DeletePolygonRateResponse> deletePolygonRate(
      $grpc.ServiceCall call, $0.DeletePolygonRateRequest request);

  $async.Future<$0.CreatePolygonResponse> createPolygon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreatePolygonRequest> $request) async {
    return createPolygon($call, await $request);
  }

  $async.Future<$0.CreatePolygonResponse> createPolygon(
      $grpc.ServiceCall call, $0.CreatePolygonRequest request);

  $async.Future<$0.GetPolygonsResponse> getPolygons_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonsRequest> $request) async {
    return getPolygons($call, await $request);
  }

  $async.Future<$0.GetPolygonsResponse> getPolygons(
      $grpc.ServiceCall call, $0.GetPolygonsRequest request);

  $async.Future<$0.EditPolygonResponse> editPolygon_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditPolygonRequest> $request) async {
    return editPolygon($call, await $request);
  }

  $async.Future<$0.EditPolygonResponse> editPolygon(
      $grpc.ServiceCall call, $0.EditPolygonRequest request);

  $async.Future<$0.DeletePolygonResponse> deletePolygon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeletePolygonRequest> $request) async {
    return deletePolygon($call, await $request);
  }

  $async.Future<$0.DeletePolygonResponse> deletePolygon(
      $grpc.ServiceCall call, $0.DeletePolygonRequest request);

  $async.Future<$0.GetPolygonResponse> getPolygon_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonRequest> $request) async {
    return getPolygon($call, await $request);
  }

  $async.Future<$0.GetPolygonResponse> getPolygon(
      $grpc.ServiceCall call, $0.GetPolygonRequest request);

  $async.Future<$0.GetPolygonEmployeesResponse> getPolygonEmployees_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonEmployeesRequest> $request) async {
    return getPolygonEmployees($call, await $request);
  }

  $async.Future<$0.GetPolygonEmployeesResponse> getPolygonEmployees(
      $grpc.ServiceCall call, $0.GetPolygonEmployeesRequest request);

  $async.Future<$0.GetPolygonStatisticsResponse> getPolygonStatistics_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPolygonStatisticsRequest> $request) async {
    return getPolygonStatistics($call, await $request);
  }

  $async.Future<$0.GetPolygonStatisticsResponse> getPolygonStatistics(
      $grpc.ServiceCall call, $0.GetPolygonStatisticsRequest request);
}
