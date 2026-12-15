// This is a generated file - do not edit.
//
// Generated from statistics.proto.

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

import 'statistics.pb.dart' as $0;

export 'statistics.pb.dart';

@$pb.GrpcServiceName('katan.StatisticsService')
class StatisticsServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  StatisticsServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.GetStatisticsResponse> getStatistics(
    $0.GetStatisticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getStatistics, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetInventoryReportResponse> getInventoryReport(
    $0.GetInventoryReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getInventoryReport, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNetworkSummaryReportResponse>
      getNetworkSummaryReport(
    $0.GetNetworkSummaryReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNetworkSummaryReport, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCableStatsReportResponse> getCableStatsReport(
    $0.GetCableStatsReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableStatsReport, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceStatsReportResponse> getDeviceStatsReport(
    $0.GetDeviceStatsReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceStatsReport, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerStatsReportResponse>
      getCustomerStatsReport(
    $0.GetCustomerStatsReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerStatsReport, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetOwnershipReportResponse> getOwnershipReport(
    $0.GetOwnershipReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOwnershipReport, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNetworkQualityReportResponse>
      getNetworkQualityReport(
    $0.GetNetworkQualityReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNetworkQualityReport, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetObjectStatsReportResponse> getObjectStatsReport(
    $0.GetObjectStatsReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getObjectStatsReport, request, options: options);
  }

  $grpc.ResponseFuture<$0.ExportStatisticsResponse> exportStatistics(
    $0.ExportStatisticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportStatistics, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetStoryPointsReportResponse> getStoryPointsReport(
    $0.GetStoryPointsReportRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getStoryPointsReport, request, options: options);
  }

  // method descriptors

  static final _$getStatistics =
      $grpc.ClientMethod<$0.GetStatisticsRequest, $0.GetStatisticsResponse>(
          '/katan.StatisticsService/GetStatistics',
          ($0.GetStatisticsRequest value) => value.writeToBuffer(),
          $0.GetStatisticsResponse.fromBuffer);
  static final _$getInventoryReport = $grpc.ClientMethod<
          $0.GetInventoryReportRequest, $0.GetInventoryReportResponse>(
      '/katan.StatisticsService/GetInventoryReport',
      ($0.GetInventoryReportRequest value) => value.writeToBuffer(),
      $0.GetInventoryReportResponse.fromBuffer);
  static final _$getNetworkSummaryReport = $grpc.ClientMethod<
          $0.GetNetworkSummaryReportRequest,
          $0.GetNetworkSummaryReportResponse>(
      '/katan.StatisticsService/GetNetworkSummaryReport',
      ($0.GetNetworkSummaryReportRequest value) => value.writeToBuffer(),
      $0.GetNetworkSummaryReportResponse.fromBuffer);
  static final _$getCableStatsReport = $grpc.ClientMethod<
          $0.GetCableStatsReportRequest, $0.GetCableStatsReportResponse>(
      '/katan.StatisticsService/GetCableStatsReport',
      ($0.GetCableStatsReportRequest value) => value.writeToBuffer(),
      $0.GetCableStatsReportResponse.fromBuffer);
  static final _$getDeviceStatsReport = $grpc.ClientMethod<
          $0.GetDeviceStatsReportRequest, $0.GetDeviceStatsReportResponse>(
      '/katan.StatisticsService/GetDeviceStatsReport',
      ($0.GetDeviceStatsReportRequest value) => value.writeToBuffer(),
      $0.GetDeviceStatsReportResponse.fromBuffer);
  static final _$getCustomerStatsReport = $grpc.ClientMethod<
          $0.GetCustomerStatsReportRequest, $0.GetCustomerStatsReportResponse>(
      '/katan.StatisticsService/GetCustomerStatsReport',
      ($0.GetCustomerStatsReportRequest value) => value.writeToBuffer(),
      $0.GetCustomerStatsReportResponse.fromBuffer);
  static final _$getOwnershipReport = $grpc.ClientMethod<
          $0.GetOwnershipReportRequest, $0.GetOwnershipReportResponse>(
      '/katan.StatisticsService/GetOwnershipReport',
      ($0.GetOwnershipReportRequest value) => value.writeToBuffer(),
      $0.GetOwnershipReportResponse.fromBuffer);
  static final _$getNetworkQualityReport = $grpc.ClientMethod<
          $0.GetNetworkQualityReportRequest,
          $0.GetNetworkQualityReportResponse>(
      '/katan.StatisticsService/GetNetworkQualityReport',
      ($0.GetNetworkQualityReportRequest value) => value.writeToBuffer(),
      $0.GetNetworkQualityReportResponse.fromBuffer);
  static final _$getObjectStatsReport = $grpc.ClientMethod<
          $0.GetObjectStatsReportRequest, $0.GetObjectStatsReportResponse>(
      '/katan.StatisticsService/GetObjectStatsReport',
      ($0.GetObjectStatsReportRequest value) => value.writeToBuffer(),
      $0.GetObjectStatsReportResponse.fromBuffer);
  static final _$exportStatistics = $grpc.ClientMethod<
          $0.ExportStatisticsRequest, $0.ExportStatisticsResponse>(
      '/katan.StatisticsService/ExportStatistics',
      ($0.ExportStatisticsRequest value) => value.writeToBuffer(),
      $0.ExportStatisticsResponse.fromBuffer);
  static final _$getStoryPointsReport = $grpc.ClientMethod<
          $0.GetStoryPointsReportRequest, $0.GetStoryPointsReportResponse>(
      '/katan.StatisticsService/GetStoryPointsReport',
      ($0.GetStoryPointsReportRequest value) => value.writeToBuffer(),
      $0.GetStoryPointsReportResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.StatisticsService')
abstract class StatisticsServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.StatisticsService';

  StatisticsServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.GetStatisticsRequest, $0.GetStatisticsResponse>(
            'GetStatistics',
            getStatistics_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetStatisticsRequest.fromBuffer(value),
            ($0.GetStatisticsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetInventoryReportRequest,
            $0.GetInventoryReportResponse>(
        'GetInventoryReport',
        getInventoryReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetInventoryReportRequest.fromBuffer(value),
        ($0.GetInventoryReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetNetworkSummaryReportRequest,
            $0.GetNetworkSummaryReportResponse>(
        'GetNetworkSummaryReport',
        getNetworkSummaryReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetNetworkSummaryReportRequest.fromBuffer(value),
        ($0.GetNetworkSummaryReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableStatsReportRequest,
            $0.GetCableStatsReportResponse>(
        'GetCableStatsReport',
        getCableStatsReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableStatsReportRequest.fromBuffer(value),
        ($0.GetCableStatsReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceStatsReportRequest,
            $0.GetDeviceStatsReportResponse>(
        'GetDeviceStatsReport',
        getDeviceStatsReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceStatsReportRequest.fromBuffer(value),
        ($0.GetDeviceStatsReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerStatsReportRequest,
            $0.GetCustomerStatsReportResponse>(
        'GetCustomerStatsReport',
        getCustomerStatsReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerStatsReportRequest.fromBuffer(value),
        ($0.GetCustomerStatsReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOwnershipReportRequest,
            $0.GetOwnershipReportResponse>(
        'GetOwnershipReport',
        getOwnershipReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetOwnershipReportRequest.fromBuffer(value),
        ($0.GetOwnershipReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetNetworkQualityReportRequest,
            $0.GetNetworkQualityReportResponse>(
        'GetNetworkQualityReport',
        getNetworkQualityReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetNetworkQualityReportRequest.fromBuffer(value),
        ($0.GetNetworkQualityReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetObjectStatsReportRequest,
            $0.GetObjectStatsReportResponse>(
        'GetObjectStatsReport',
        getObjectStatsReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetObjectStatsReportRequest.fromBuffer(value),
        ($0.GetObjectStatsReportResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ExportStatisticsRequest,
            $0.ExportStatisticsResponse>(
        'ExportStatistics',
        exportStatistics_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ExportStatisticsRequest.fromBuffer(value),
        ($0.ExportStatisticsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetStoryPointsReportRequest,
            $0.GetStoryPointsReportResponse>(
        'GetStoryPointsReport',
        getStoryPointsReport_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetStoryPointsReportRequest.fromBuffer(value),
        ($0.GetStoryPointsReportResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetStatisticsResponse> getStatistics_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetStatisticsRequest> $request) async {
    return getStatistics($call, await $request);
  }

  $async.Future<$0.GetStatisticsResponse> getStatistics(
      $grpc.ServiceCall call, $0.GetStatisticsRequest request);

  $async.Future<$0.GetInventoryReportResponse> getInventoryReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetInventoryReportRequest> $request) async {
    return getInventoryReport($call, await $request);
  }

  $async.Future<$0.GetInventoryReportResponse> getInventoryReport(
      $grpc.ServiceCall call, $0.GetInventoryReportRequest request);

  $async.Future<$0.GetNetworkSummaryReportResponse> getNetworkSummaryReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNetworkSummaryReportRequest> $request) async {
    return getNetworkSummaryReport($call, await $request);
  }

  $async.Future<$0.GetNetworkSummaryReportResponse> getNetworkSummaryReport(
      $grpc.ServiceCall call, $0.GetNetworkSummaryReportRequest request);

  $async.Future<$0.GetCableStatsReportResponse> getCableStatsReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableStatsReportRequest> $request) async {
    return getCableStatsReport($call, await $request);
  }

  $async.Future<$0.GetCableStatsReportResponse> getCableStatsReport(
      $grpc.ServiceCall call, $0.GetCableStatsReportRequest request);

  $async.Future<$0.GetDeviceStatsReportResponse> getDeviceStatsReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceStatsReportRequest> $request) async {
    return getDeviceStatsReport($call, await $request);
  }

  $async.Future<$0.GetDeviceStatsReportResponse> getDeviceStatsReport(
      $grpc.ServiceCall call, $0.GetDeviceStatsReportRequest request);

  $async.Future<$0.GetCustomerStatsReportResponse> getCustomerStatsReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerStatsReportRequest> $request) async {
    return getCustomerStatsReport($call, await $request);
  }

  $async.Future<$0.GetCustomerStatsReportResponse> getCustomerStatsReport(
      $grpc.ServiceCall call, $0.GetCustomerStatsReportRequest request);

  $async.Future<$0.GetOwnershipReportResponse> getOwnershipReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetOwnershipReportRequest> $request) async {
    return getOwnershipReport($call, await $request);
  }

  $async.Future<$0.GetOwnershipReportResponse> getOwnershipReport(
      $grpc.ServiceCall call, $0.GetOwnershipReportRequest request);

  $async.Future<$0.GetNetworkQualityReportResponse> getNetworkQualityReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNetworkQualityReportRequest> $request) async {
    return getNetworkQualityReport($call, await $request);
  }

  $async.Future<$0.GetNetworkQualityReportResponse> getNetworkQualityReport(
      $grpc.ServiceCall call, $0.GetNetworkQualityReportRequest request);

  $async.Future<$0.GetObjectStatsReportResponse> getObjectStatsReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetObjectStatsReportRequest> $request) async {
    return getObjectStatsReport($call, await $request);
  }

  $async.Future<$0.GetObjectStatsReportResponse> getObjectStatsReport(
      $grpc.ServiceCall call, $0.GetObjectStatsReportRequest request);

  $async.Future<$0.ExportStatisticsResponse> exportStatistics_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ExportStatisticsRequest> $request) async {
    return exportStatistics($call, await $request);
  }

  $async.Future<$0.ExportStatisticsResponse> exportStatistics(
      $grpc.ServiceCall call, $0.ExportStatisticsRequest request);

  $async.Future<$0.GetStoryPointsReportResponse> getStoryPointsReport_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetStoryPointsReportRequest> $request) async {
    return getStoryPointsReport($call, await $request);
  }

  $async.Future<$0.GetStoryPointsReportResponse> getStoryPointsReport(
      $grpc.ServiceCall call, $0.GetStoryPointsReportRequest request);
}
