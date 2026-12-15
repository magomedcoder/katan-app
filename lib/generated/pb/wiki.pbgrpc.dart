// This is a generated file - do not edit.
//
// Generated from wiki.proto.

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

import 'wiki.pb.dart' as $0;

export 'wiki.pb.dart';

@$pb.GrpcServiceName('katan.WikiService')
class WikiServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  WikiServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateWikiPageResponse> createWikiPage(
    $0.CreateWikiPageRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createWikiPage, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiPagesResponse> getWikiPages(
    $0.GetWikiPagesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiPages, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiTreeResponse> getWikiTree(
    $0.GetWikiTreeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiTree, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiPageResponse> getWikiPage(
    $0.GetWikiPageRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiPage, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditWikiPageResponse> editWikiPage(
    $0.EditWikiPageRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editWikiPage, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteWikiPageResponse> deleteWikiPage(
    $0.DeleteWikiPageRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteWikiPage, request, options: options);
  }

  $grpc.ResponseFuture<$0.MoveWikiPageResponse> moveWikiPage(
    $0.MoveWikiPageRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveWikiPage, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiRevisionsResponse> getWikiRevisions(
    $0.GetWikiRevisionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiRevisions, request, options: options);
  }

  $grpc.ResponseFuture<$0.RestoreWikiRevisionResponse> restoreWikiRevision(
    $0.RestoreWikiRevisionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$restoreWikiRevision, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiLabelsResponse> getWikiLabels(
    $0.GetWikiLabelsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiLabels, request, options: options);
  }

  $grpc.ResponseFuture<$0.WikiLabel> createWikiLabel(
    $0.CreateWikiLabelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createWikiLabel, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteWikiLabelResponse> deleteWikiLabel(
    $0.DeleteWikiLabelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteWikiLabel, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetWikiPageTagsResponse> setWikiPageTags(
    $0.SetWikiPageTagsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setWikiPageTags, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiPageLinksResponse> getWikiPageLinks(
    $0.GetWikiPageLinksRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiPageLinks, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetWikiPageLinksResponse> setWikiPageLinks(
    $0.SetWikiPageLinksRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setWikiPageLinks, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetWikiPagesByObjectResponse> getWikiPagesByObject(
    $0.GetWikiPagesByObjectRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getWikiPagesByObject, request, options: options);
  }

  // method descriptors

  static final _$createWikiPage =
      $grpc.ClientMethod<$0.CreateWikiPageRequest, $0.CreateWikiPageResponse>(
          '/katan.WikiService/CreateWikiPage',
          ($0.CreateWikiPageRequest value) => value.writeToBuffer(),
          $0.CreateWikiPageResponse.fromBuffer);
  static final _$getWikiPages =
      $grpc.ClientMethod<$0.GetWikiPagesRequest, $0.GetWikiPagesResponse>(
          '/katan.WikiService/GetWikiPages',
          ($0.GetWikiPagesRequest value) => value.writeToBuffer(),
          $0.GetWikiPagesResponse.fromBuffer);
  static final _$getWikiTree =
      $grpc.ClientMethod<$0.GetWikiTreeRequest, $0.GetWikiTreeResponse>(
          '/katan.WikiService/GetWikiTree',
          ($0.GetWikiTreeRequest value) => value.writeToBuffer(),
          $0.GetWikiTreeResponse.fromBuffer);
  static final _$getWikiPage =
      $grpc.ClientMethod<$0.GetWikiPageRequest, $0.GetWikiPageResponse>(
          '/katan.WikiService/GetWikiPage',
          ($0.GetWikiPageRequest value) => value.writeToBuffer(),
          $0.GetWikiPageResponse.fromBuffer);
  static final _$editWikiPage =
      $grpc.ClientMethod<$0.EditWikiPageRequest, $0.EditWikiPageResponse>(
          '/katan.WikiService/EditWikiPage',
          ($0.EditWikiPageRequest value) => value.writeToBuffer(),
          $0.EditWikiPageResponse.fromBuffer);
  static final _$deleteWikiPage =
      $grpc.ClientMethod<$0.DeleteWikiPageRequest, $0.DeleteWikiPageResponse>(
          '/katan.WikiService/DeleteWikiPage',
          ($0.DeleteWikiPageRequest value) => value.writeToBuffer(),
          $0.DeleteWikiPageResponse.fromBuffer);
  static final _$moveWikiPage =
      $grpc.ClientMethod<$0.MoveWikiPageRequest, $0.MoveWikiPageResponse>(
          '/katan.WikiService/MoveWikiPage',
          ($0.MoveWikiPageRequest value) => value.writeToBuffer(),
          $0.MoveWikiPageResponse.fromBuffer);
  static final _$getWikiRevisions = $grpc.ClientMethod<
          $0.GetWikiRevisionsRequest, $0.GetWikiRevisionsResponse>(
      '/katan.WikiService/GetWikiRevisions',
      ($0.GetWikiRevisionsRequest value) => value.writeToBuffer(),
      $0.GetWikiRevisionsResponse.fromBuffer);
  static final _$restoreWikiRevision = $grpc.ClientMethod<
          $0.RestoreWikiRevisionRequest, $0.RestoreWikiRevisionResponse>(
      '/katan.WikiService/RestoreWikiRevision',
      ($0.RestoreWikiRevisionRequest value) => value.writeToBuffer(),
      $0.RestoreWikiRevisionResponse.fromBuffer);
  static final _$getWikiLabels =
      $grpc.ClientMethod<$0.GetWikiLabelsRequest, $0.GetWikiLabelsResponse>(
          '/katan.WikiService/GetWikiLabels',
          ($0.GetWikiLabelsRequest value) => value.writeToBuffer(),
          $0.GetWikiLabelsResponse.fromBuffer);
  static final _$createWikiLabel =
      $grpc.ClientMethod<$0.CreateWikiLabelRequest, $0.WikiLabel>(
          '/katan.WikiService/CreateWikiLabel',
          ($0.CreateWikiLabelRequest value) => value.writeToBuffer(),
          $0.WikiLabel.fromBuffer);
  static final _$deleteWikiLabel =
      $grpc.ClientMethod<$0.DeleteWikiLabelRequest, $0.DeleteWikiLabelResponse>(
          '/katan.WikiService/DeleteWikiLabel',
          ($0.DeleteWikiLabelRequest value) => value.writeToBuffer(),
          $0.DeleteWikiLabelResponse.fromBuffer);
  static final _$setWikiPageTags =
      $grpc.ClientMethod<$0.SetWikiPageTagsRequest, $0.SetWikiPageTagsResponse>(
          '/katan.WikiService/SetWikiPageTags',
          ($0.SetWikiPageTagsRequest value) => value.writeToBuffer(),
          $0.SetWikiPageTagsResponse.fromBuffer);
  static final _$getWikiPageLinks = $grpc.ClientMethod<
          $0.GetWikiPageLinksRequest, $0.GetWikiPageLinksResponse>(
      '/katan.WikiService/GetWikiPageLinks',
      ($0.GetWikiPageLinksRequest value) => value.writeToBuffer(),
      $0.GetWikiPageLinksResponse.fromBuffer);
  static final _$setWikiPageLinks = $grpc.ClientMethod<
          $0.SetWikiPageLinksRequest, $0.SetWikiPageLinksResponse>(
      '/katan.WikiService/SetWikiPageLinks',
      ($0.SetWikiPageLinksRequest value) => value.writeToBuffer(),
      $0.SetWikiPageLinksResponse.fromBuffer);
  static final _$getWikiPagesByObject = $grpc.ClientMethod<
          $0.GetWikiPagesByObjectRequest, $0.GetWikiPagesByObjectResponse>(
      '/katan.WikiService/GetWikiPagesByObject',
      ($0.GetWikiPagesByObjectRequest value) => value.writeToBuffer(),
      $0.GetWikiPagesByObjectResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.WikiService')
abstract class WikiServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.WikiService';

  WikiServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateWikiPageRequest,
            $0.CreateWikiPageResponse>(
        'CreateWikiPage',
        createWikiPage_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateWikiPageRequest.fromBuffer(value),
        ($0.CreateWikiPageResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetWikiPagesRequest, $0.GetWikiPagesResponse>(
            'GetWikiPages',
            getWikiPages_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetWikiPagesRequest.fromBuffer(value),
            ($0.GetWikiPagesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetWikiTreeRequest, $0.GetWikiTreeResponse>(
            'GetWikiTree',
            getWikiTree_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetWikiTreeRequest.fromBuffer(value),
            ($0.GetWikiTreeResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetWikiPageRequest, $0.GetWikiPageResponse>(
            'GetWikiPage',
            getWikiPage_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetWikiPageRequest.fromBuffer(value),
            ($0.GetWikiPageResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditWikiPageRequest, $0.EditWikiPageResponse>(
            'EditWikiPage',
            editWikiPage_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditWikiPageRequest.fromBuffer(value),
            ($0.EditWikiPageResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteWikiPageRequest,
            $0.DeleteWikiPageResponse>(
        'DeleteWikiPage',
        deleteWikiPage_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteWikiPageRequest.fromBuffer(value),
        ($0.DeleteWikiPageResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.MoveWikiPageRequest, $0.MoveWikiPageResponse>(
            'MoveWikiPage',
            moveWikiPage_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.MoveWikiPageRequest.fromBuffer(value),
            ($0.MoveWikiPageResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetWikiRevisionsRequest,
            $0.GetWikiRevisionsResponse>(
        'GetWikiRevisions',
        getWikiRevisions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetWikiRevisionsRequest.fromBuffer(value),
        ($0.GetWikiRevisionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RestoreWikiRevisionRequest,
            $0.RestoreWikiRevisionResponse>(
        'RestoreWikiRevision',
        restoreWikiRevision_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RestoreWikiRevisionRequest.fromBuffer(value),
        ($0.RestoreWikiRevisionResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetWikiLabelsRequest, $0.GetWikiLabelsResponse>(
            'GetWikiLabels',
            getWikiLabels_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetWikiLabelsRequest.fromBuffer(value),
            ($0.GetWikiLabelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateWikiLabelRequest, $0.WikiLabel>(
        'CreateWikiLabel',
        createWikiLabel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateWikiLabelRequest.fromBuffer(value),
        ($0.WikiLabel value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteWikiLabelRequest,
            $0.DeleteWikiLabelResponse>(
        'DeleteWikiLabel',
        deleteWikiLabel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteWikiLabelRequest.fromBuffer(value),
        ($0.DeleteWikiLabelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetWikiPageTagsRequest,
            $0.SetWikiPageTagsResponse>(
        'SetWikiPageTags',
        setWikiPageTags_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetWikiPageTagsRequest.fromBuffer(value),
        ($0.SetWikiPageTagsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetWikiPageLinksRequest,
            $0.GetWikiPageLinksResponse>(
        'GetWikiPageLinks',
        getWikiPageLinks_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetWikiPageLinksRequest.fromBuffer(value),
        ($0.GetWikiPageLinksResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetWikiPageLinksRequest,
            $0.SetWikiPageLinksResponse>(
        'SetWikiPageLinks',
        setWikiPageLinks_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetWikiPageLinksRequest.fromBuffer(value),
        ($0.SetWikiPageLinksResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetWikiPagesByObjectRequest,
            $0.GetWikiPagesByObjectResponse>(
        'GetWikiPagesByObject',
        getWikiPagesByObject_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetWikiPagesByObjectRequest.fromBuffer(value),
        ($0.GetWikiPagesByObjectResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateWikiPageResponse> createWikiPage_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateWikiPageRequest> $request) async {
    return createWikiPage($call, await $request);
  }

  $async.Future<$0.CreateWikiPageResponse> createWikiPage(
      $grpc.ServiceCall call, $0.CreateWikiPageRequest request);

  $async.Future<$0.GetWikiPagesResponse> getWikiPages_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetWikiPagesRequest> $request) async {
    return getWikiPages($call, await $request);
  }

  $async.Future<$0.GetWikiPagesResponse> getWikiPages(
      $grpc.ServiceCall call, $0.GetWikiPagesRequest request);

  $async.Future<$0.GetWikiTreeResponse> getWikiTree_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetWikiTreeRequest> $request) async {
    return getWikiTree($call, await $request);
  }

  $async.Future<$0.GetWikiTreeResponse> getWikiTree(
      $grpc.ServiceCall call, $0.GetWikiTreeRequest request);

  $async.Future<$0.GetWikiPageResponse> getWikiPage_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetWikiPageRequest> $request) async {
    return getWikiPage($call, await $request);
  }

  $async.Future<$0.GetWikiPageResponse> getWikiPage(
      $grpc.ServiceCall call, $0.GetWikiPageRequest request);

  $async.Future<$0.EditWikiPageResponse> editWikiPage_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditWikiPageRequest> $request) async {
    return editWikiPage($call, await $request);
  }

  $async.Future<$0.EditWikiPageResponse> editWikiPage(
      $grpc.ServiceCall call, $0.EditWikiPageRequest request);

  $async.Future<$0.DeleteWikiPageResponse> deleteWikiPage_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteWikiPageRequest> $request) async {
    return deleteWikiPage($call, await $request);
  }

  $async.Future<$0.DeleteWikiPageResponse> deleteWikiPage(
      $grpc.ServiceCall call, $0.DeleteWikiPageRequest request);

  $async.Future<$0.MoveWikiPageResponse> moveWikiPage_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MoveWikiPageRequest> $request) async {
    return moveWikiPage($call, await $request);
  }

  $async.Future<$0.MoveWikiPageResponse> moveWikiPage(
      $grpc.ServiceCall call, $0.MoveWikiPageRequest request);

  $async.Future<$0.GetWikiRevisionsResponse> getWikiRevisions_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetWikiRevisionsRequest> $request) async {
    return getWikiRevisions($call, await $request);
  }

  $async.Future<$0.GetWikiRevisionsResponse> getWikiRevisions(
      $grpc.ServiceCall call, $0.GetWikiRevisionsRequest request);

  $async.Future<$0.RestoreWikiRevisionResponse> restoreWikiRevision_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.RestoreWikiRevisionRequest> $request) async {
    return restoreWikiRevision($call, await $request);
  }

  $async.Future<$0.RestoreWikiRevisionResponse> restoreWikiRevision(
      $grpc.ServiceCall call, $0.RestoreWikiRevisionRequest request);

  $async.Future<$0.GetWikiLabelsResponse> getWikiLabels_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetWikiLabelsRequest> $request) async {
    return getWikiLabels($call, await $request);
  }

  $async.Future<$0.GetWikiLabelsResponse> getWikiLabels(
      $grpc.ServiceCall call, $0.GetWikiLabelsRequest request);

  $async.Future<$0.WikiLabel> createWikiLabel_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateWikiLabelRequest> $request) async {
    return createWikiLabel($call, await $request);
  }

  $async.Future<$0.WikiLabel> createWikiLabel(
      $grpc.ServiceCall call, $0.CreateWikiLabelRequest request);

  $async.Future<$0.DeleteWikiLabelResponse> deleteWikiLabel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteWikiLabelRequest> $request) async {
    return deleteWikiLabel($call, await $request);
  }

  $async.Future<$0.DeleteWikiLabelResponse> deleteWikiLabel(
      $grpc.ServiceCall call, $0.DeleteWikiLabelRequest request);

  $async.Future<$0.SetWikiPageTagsResponse> setWikiPageTags_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetWikiPageTagsRequest> $request) async {
    return setWikiPageTags($call, await $request);
  }

  $async.Future<$0.SetWikiPageTagsResponse> setWikiPageTags(
      $grpc.ServiceCall call, $0.SetWikiPageTagsRequest request);

  $async.Future<$0.GetWikiPageLinksResponse> getWikiPageLinks_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetWikiPageLinksRequest> $request) async {
    return getWikiPageLinks($call, await $request);
  }

  $async.Future<$0.GetWikiPageLinksResponse> getWikiPageLinks(
      $grpc.ServiceCall call, $0.GetWikiPageLinksRequest request);

  $async.Future<$0.SetWikiPageLinksResponse> setWikiPageLinks_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetWikiPageLinksRequest> $request) async {
    return setWikiPageLinks($call, await $request);
  }

  $async.Future<$0.SetWikiPageLinksResponse> setWikiPageLinks(
      $grpc.ServiceCall call, $0.SetWikiPageLinksRequest request);

  $async.Future<$0.GetWikiPagesByObjectResponse> getWikiPagesByObject_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetWikiPagesByObjectRequest> $request) async {
    return getWikiPagesByObject($call, await $request);
  }

  $async.Future<$0.GetWikiPagesByObjectResponse> getWikiPagesByObject(
      $grpc.ServiceCall call, $0.GetWikiPagesByObjectRequest request);
}
