// This is a generated file - do not edit.
//
// Generated from search.proto.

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

import 'search.pb.dart' as $0;

export 'search.pb.dart';

@$pb.GrpcServiceName('katan.SearchService')
class SearchServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  SearchServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.SearchObjectsResponse> searchObjects(
    $0.SearchObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.CheckAddressConnectivityResponse>
      checkAddressConnectivity(
    $0.CheckAddressConnectivityRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$checkAddressConnectivity, request,
        options: options);
  }

  // method descriptors

  static final _$searchObjects =
      $grpc.ClientMethod<$0.SearchObjectsRequest, $0.SearchObjectsResponse>(
          '/katan.SearchService/SearchObjects',
          ($0.SearchObjectsRequest value) => value.writeToBuffer(),
          $0.SearchObjectsResponse.fromBuffer);
  static final _$checkAddressConnectivity = $grpc.ClientMethod<
          $0.CheckAddressConnectivityRequest,
          $0.CheckAddressConnectivityResponse>(
      '/katan.SearchService/CheckAddressConnectivity',
      ($0.CheckAddressConnectivityRequest value) => value.writeToBuffer(),
      $0.CheckAddressConnectivityResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.SearchService')
abstract class SearchServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.SearchService';

  SearchServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.SearchObjectsRequest, $0.SearchObjectsResponse>(
            'SearchObjects',
            searchObjects_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.SearchObjectsRequest.fromBuffer(value),
            ($0.SearchObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CheckAddressConnectivityRequest,
            $0.CheckAddressConnectivityResponse>(
        'CheckAddressConnectivity',
        checkAddressConnectivity_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CheckAddressConnectivityRequest.fromBuffer(value),
        ($0.CheckAddressConnectivityResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.SearchObjectsResponse> searchObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchObjectsRequest> $request) async {
    return searchObjects($call, await $request);
  }

  $async.Future<$0.SearchObjectsResponse> searchObjects(
      $grpc.ServiceCall call, $0.SearchObjectsRequest request);

  $async.Future<$0.CheckAddressConnectivityResponse>
      checkAddressConnectivity_Pre($grpc.ServiceCall $call,
          $async.Future<$0.CheckAddressConnectivityRequest> $request) async {
    return checkAddressConnectivity($call, await $request);
  }

  $async.Future<$0.CheckAddressConnectivityResponse> checkAddressConnectivity(
      $grpc.ServiceCall call, $0.CheckAddressConnectivityRequest request);
}
