// This is a generated file - do not edit.
//
// Generated from scheme.proto.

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

import 'scheme.pb.dart' as $0;

export 'scheme.pb.dart';

@$pb.GrpcServiceName('katan.SchemeService')
class SchemeServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  SchemeServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.GetSchemeResponse> getScheme(
    $0.GetSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBuildingSchemeResponse> getBuildingScheme(
    $0.GetBuildingSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBuildingScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetTooltipSchemeResponse> getTooltipScheme(
    $0.GetTooltipSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTooltipScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCaptionSchemeResponse> createCaptionScheme(
    $0.CreateCaptionSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCaptionScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCaptionSchemeResponse> getCaptionScheme(
    $0.GetCaptionSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCaptionScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditResizeCanvasSchemeResponse>
      editResizeCanvasScheme(
    $0.EditResizeCanvasSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editResizeCanvasScheme, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.CreateLabelSchemeResponse> createLabelScheme(
    $0.CreateLabelSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createLabelScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetLabelSchemeResponse> getLabelScheme(
    $0.GetLabelSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getLabelScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditLabelSchemeResponse> editLabelScheme(
    $0.EditLabelSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editLabelScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteLabelSchemeResponse> deleteLabelScheme(
    $0.DeleteLabelSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteLabelScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.ConnectSchemeResponse> connectScheme(
    $0.ConnectSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$connectScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.SnapshotSchemeConnectResponse> snapshotSchemeConnect(
    $0.SnapshotSchemeConnectRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$snapshotSchemeConnect, request, options: options);
  }

  $grpc.ResponseFuture<$0.SnapshotSchemeConnectResponse> snapshotMasterScheme(
    $0.SaveMasterSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$snapshotMasterScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.PushSchemeUndoResponse> pushSchemeUndo(
    $0.PushSchemeUndoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$pushSchemeUndo, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetSchemeUndoCanUndoResponse> getSchemeUndoCanUndo(
    $0.GetSchemeUndoCanUndoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSchemeUndoCanUndo, request, options: options);
  }

  $grpc.ResponseFuture<$0.UndoSchemeLastResponse> undoSchemeLast(
    $0.UndoSchemeLastRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$undoSchemeLast, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationHistoryResponse> getCommutationHistory(
    $0.GetCommutationHistoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommutationHistory, request, options: options);
  }

  $grpc.ResponseFuture<$0.DropSchemeResponse> dropScheme(
    $0.DropSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$dropScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.RotatSchemeResponse> rotatScheme(
    $0.RotatSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$rotatScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.PositionSchemeResponse> positionScheme(
    $0.PositionSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$positionScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMasterSchemeResponse> getMasterScheme(
    $0.GetMasterSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMasterScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMasterPreloadSchemeResponse>
      getMasterPreloadScheme(
    $0.GetMasterPreloadSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMasterPreloadScheme, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.SaveMasterSchemeResponse> saveMasterScheme(
    $0.SaveMasterSchemeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$saveMasterScheme, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetStructureResponse> getStructure(
    $0.GetStructureRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getStructure, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationRouteResponse> getCommutationRoute(
    $0.GetCommutationRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommutationRoute, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationRouteServicesResponse>
      getCommutationRouteServices(
    $0.GetCommutationRouteServicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommutationRouteServices, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationRouteResponse> continueCommutationRoute(
    $0.ContinueCommutationRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$continueCommutationRoute, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.ExportCommutationRouteResponse>
      exportCommutationRoute(
    $0.ExportCommutationRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportCommutationRoute, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.ResolveCommutationRouteContextResponse>
      resolveCommutationRouteContext(
    $0.ResolveCommutationRouteContextRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$resolveCommutationRouteContext, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.FindCommutationRouteBetweenStructuresResponse>
      findCommutationRouteBetweenStructures(
    $0.FindCommutationRouteBetweenStructuresRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$findCommutationRouteBetweenStructures, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.BuildCommutationRouteSchemeOverviewResponse>
      buildCommutationRouteSchemeOverview(
    $0.BuildCommutationRouteSchemeOverviewRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$buildCommutationRouteSchemeOverview, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetSchemeCommutationPortsResponse>
      getSchemeCommutationPorts(
    $0.GetSchemeCommutationPortsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSchemeCommutationPorts, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditCommutationPortResponse> editCommutationPort(
    $0.EditCommutationPortRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editCommutationPort, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetCommutationRouteNoteResponse>
      setCommutationRouteNote(
    $0.SetCommutationRouteNoteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCommutationRouteNote, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationRouteNoteResponse>
      getCommutationRouteNote(
    $0.GetCommutationRouteNoteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommutationRouteNote, request,
        options: options);
  }

  // method descriptors

  static final _$getScheme =
      $grpc.ClientMethod<$0.GetSchemeRequest, $0.GetSchemeResponse>(
          '/katan.SchemeService/GetScheme',
          ($0.GetSchemeRequest value) => value.writeToBuffer(),
          $0.GetSchemeResponse.fromBuffer);
  static final _$getBuildingScheme = $grpc.ClientMethod<
          $0.GetBuildingSchemeRequest, $0.GetBuildingSchemeResponse>(
      '/katan.SchemeService/GetBuildingScheme',
      ($0.GetBuildingSchemeRequest value) => value.writeToBuffer(),
      $0.GetBuildingSchemeResponse.fromBuffer);
  static final _$getTooltipScheme = $grpc.ClientMethod<
          $0.GetTooltipSchemeRequest, $0.GetTooltipSchemeResponse>(
      '/katan.SchemeService/GetTooltipScheme',
      ($0.GetTooltipSchemeRequest value) => value.writeToBuffer(),
      $0.GetTooltipSchemeResponse.fromBuffer);
  static final _$createCaptionScheme = $grpc.ClientMethod<
          $0.CreateCaptionSchemeRequest, $0.CreateCaptionSchemeResponse>(
      '/katan.SchemeService/CreateCaptionScheme',
      ($0.CreateCaptionSchemeRequest value) => value.writeToBuffer(),
      $0.CreateCaptionSchemeResponse.fromBuffer);
  static final _$getCaptionScheme = $grpc.ClientMethod<
          $0.GetCaptionSchemeRequest, $0.GetCaptionSchemeResponse>(
      '/katan.SchemeService/GetCaptionScheme',
      ($0.GetCaptionSchemeRequest value) => value.writeToBuffer(),
      $0.GetCaptionSchemeResponse.fromBuffer);
  static final _$editResizeCanvasScheme = $grpc.ClientMethod<
          $0.EditResizeCanvasSchemeRequest, $0.EditResizeCanvasSchemeResponse>(
      '/katan.SchemeService/EditResizeCanvasScheme',
      ($0.EditResizeCanvasSchemeRequest value) => value.writeToBuffer(),
      $0.EditResizeCanvasSchemeResponse.fromBuffer);
  static final _$createLabelScheme = $grpc.ClientMethod<
          $0.CreateLabelSchemeRequest, $0.CreateLabelSchemeResponse>(
      '/katan.SchemeService/CreateLabelScheme',
      ($0.CreateLabelSchemeRequest value) => value.writeToBuffer(),
      $0.CreateLabelSchemeResponse.fromBuffer);
  static final _$getLabelScheme =
      $grpc.ClientMethod<$0.GetLabelSchemeRequest, $0.GetLabelSchemeResponse>(
          '/katan.SchemeService/GetLabelScheme',
          ($0.GetLabelSchemeRequest value) => value.writeToBuffer(),
          $0.GetLabelSchemeResponse.fromBuffer);
  static final _$editLabelScheme =
      $grpc.ClientMethod<$0.EditLabelSchemeRequest, $0.EditLabelSchemeResponse>(
          '/katan.SchemeService/EditLabelScheme',
          ($0.EditLabelSchemeRequest value) => value.writeToBuffer(),
          $0.EditLabelSchemeResponse.fromBuffer);
  static final _$deleteLabelScheme = $grpc.ClientMethod<
          $0.DeleteLabelSchemeRequest, $0.DeleteLabelSchemeResponse>(
      '/katan.SchemeService/DeleteLabelScheme',
      ($0.DeleteLabelSchemeRequest value) => value.writeToBuffer(),
      $0.DeleteLabelSchemeResponse.fromBuffer);
  static final _$connectScheme =
      $grpc.ClientMethod<$0.ConnectSchemeRequest, $0.ConnectSchemeResponse>(
          '/katan.SchemeService/ConnectScheme',
          ($0.ConnectSchemeRequest value) => value.writeToBuffer(),
          $0.ConnectSchemeResponse.fromBuffer);
  static final _$snapshotSchemeConnect = $grpc.ClientMethod<
          $0.SnapshotSchemeConnectRequest, $0.SnapshotSchemeConnectResponse>(
      '/katan.SchemeService/SnapshotSchemeConnect',
      ($0.SnapshotSchemeConnectRequest value) => value.writeToBuffer(),
      $0.SnapshotSchemeConnectResponse.fromBuffer);
  static final _$snapshotMasterScheme = $grpc.ClientMethod<
          $0.SaveMasterSchemeRequest, $0.SnapshotSchemeConnectResponse>(
      '/katan.SchemeService/SnapshotMasterScheme',
      ($0.SaveMasterSchemeRequest value) => value.writeToBuffer(),
      $0.SnapshotSchemeConnectResponse.fromBuffer);
  static final _$pushSchemeUndo =
      $grpc.ClientMethod<$0.PushSchemeUndoRequest, $0.PushSchemeUndoResponse>(
          '/katan.SchemeService/PushSchemeUndo',
          ($0.PushSchemeUndoRequest value) => value.writeToBuffer(),
          $0.PushSchemeUndoResponse.fromBuffer);
  static final _$getSchemeUndoCanUndo = $grpc.ClientMethod<
          $0.GetSchemeUndoCanUndoRequest, $0.GetSchemeUndoCanUndoResponse>(
      '/katan.SchemeService/GetSchemeUndoCanUndo',
      ($0.GetSchemeUndoCanUndoRequest value) => value.writeToBuffer(),
      $0.GetSchemeUndoCanUndoResponse.fromBuffer);
  static final _$undoSchemeLast =
      $grpc.ClientMethod<$0.UndoSchemeLastRequest, $0.UndoSchemeLastResponse>(
          '/katan.SchemeService/UndoSchemeLast',
          ($0.UndoSchemeLastRequest value) => value.writeToBuffer(),
          $0.UndoSchemeLastResponse.fromBuffer);
  static final _$getCommutationHistory = $grpc.ClientMethod<
          $0.GetCommutationHistoryRequest, $0.GetCommutationHistoryResponse>(
      '/katan.SchemeService/GetCommutationHistory',
      ($0.GetCommutationHistoryRequest value) => value.writeToBuffer(),
      $0.GetCommutationHistoryResponse.fromBuffer);
  static final _$dropScheme =
      $grpc.ClientMethod<$0.DropSchemeRequest, $0.DropSchemeResponse>(
          '/katan.SchemeService/DropScheme',
          ($0.DropSchemeRequest value) => value.writeToBuffer(),
          $0.DropSchemeResponse.fromBuffer);
  static final _$rotatScheme =
      $grpc.ClientMethod<$0.RotatSchemeRequest, $0.RotatSchemeResponse>(
          '/katan.SchemeService/RotatScheme',
          ($0.RotatSchemeRequest value) => value.writeToBuffer(),
          $0.RotatSchemeResponse.fromBuffer);
  static final _$positionScheme =
      $grpc.ClientMethod<$0.PositionSchemeRequest, $0.PositionSchemeResponse>(
          '/katan.SchemeService/PositionScheme',
          ($0.PositionSchemeRequest value) => value.writeToBuffer(),
          $0.PositionSchemeResponse.fromBuffer);
  static final _$getMasterScheme =
      $grpc.ClientMethod<$0.GetMasterSchemeRequest, $0.GetMasterSchemeResponse>(
          '/katan.SchemeService/GetMasterScheme',
          ($0.GetMasterSchemeRequest value) => value.writeToBuffer(),
          $0.GetMasterSchemeResponse.fromBuffer);
  static final _$getMasterPreloadScheme = $grpc.ClientMethod<
          $0.GetMasterPreloadSchemeRequest, $0.GetMasterPreloadSchemeResponse>(
      '/katan.SchemeService/GetMasterPreloadScheme',
      ($0.GetMasterPreloadSchemeRequest value) => value.writeToBuffer(),
      $0.GetMasterPreloadSchemeResponse.fromBuffer);
  static final _$saveMasterScheme = $grpc.ClientMethod<
          $0.SaveMasterSchemeRequest, $0.SaveMasterSchemeResponse>(
      '/katan.SchemeService/SaveMasterScheme',
      ($0.SaveMasterSchemeRequest value) => value.writeToBuffer(),
      $0.SaveMasterSchemeResponse.fromBuffer);
  static final _$getStructure =
      $grpc.ClientMethod<$0.GetStructureRequest, $0.GetStructureResponse>(
          '/katan.SchemeService/GetStructure',
          ($0.GetStructureRequest value) => value.writeToBuffer(),
          $0.GetStructureResponse.fromBuffer);
  static final _$getCommutationRoute = $grpc.ClientMethod<
          $0.GetCommutationRouteRequest, $0.GetCommutationRouteResponse>(
      '/katan.SchemeService/GetCommutationRoute',
      ($0.GetCommutationRouteRequest value) => value.writeToBuffer(),
      $0.GetCommutationRouteResponse.fromBuffer);
  static final _$getCommutationRouteServices = $grpc.ClientMethod<
          $0.GetCommutationRouteServicesRequest,
          $0.GetCommutationRouteServicesResponse>(
      '/katan.SchemeService/GetCommutationRouteServices',
      ($0.GetCommutationRouteServicesRequest value) => value.writeToBuffer(),
      $0.GetCommutationRouteServicesResponse.fromBuffer);
  static final _$continueCommutationRoute = $grpc.ClientMethod<
          $0.ContinueCommutationRouteRequest, $0.GetCommutationRouteResponse>(
      '/katan.SchemeService/ContinueCommutationRoute',
      ($0.ContinueCommutationRouteRequest value) => value.writeToBuffer(),
      $0.GetCommutationRouteResponse.fromBuffer);
  static final _$exportCommutationRoute = $grpc.ClientMethod<
          $0.ExportCommutationRouteRequest, $0.ExportCommutationRouteResponse>(
      '/katan.SchemeService/ExportCommutationRoute',
      ($0.ExportCommutationRouteRequest value) => value.writeToBuffer(),
      $0.ExportCommutationRouteResponse.fromBuffer);
  static final _$resolveCommutationRouteContext = $grpc.ClientMethod<
          $0.ResolveCommutationRouteContextRequest,
          $0.ResolveCommutationRouteContextResponse>(
      '/katan.SchemeService/ResolveCommutationRouteContext',
      ($0.ResolveCommutationRouteContextRequest value) => value.writeToBuffer(),
      $0.ResolveCommutationRouteContextResponse.fromBuffer);
  static final _$findCommutationRouteBetweenStructures = $grpc.ClientMethod<
          $0.FindCommutationRouteBetweenStructuresRequest,
          $0.FindCommutationRouteBetweenStructuresResponse>(
      '/katan.SchemeService/FindCommutationRouteBetweenStructures',
      ($0.FindCommutationRouteBetweenStructuresRequest value) =>
          value.writeToBuffer(),
      $0.FindCommutationRouteBetweenStructuresResponse.fromBuffer);
  static final _$buildCommutationRouteSchemeOverview = $grpc.ClientMethod<
          $0.BuildCommutationRouteSchemeOverviewRequest,
          $0.BuildCommutationRouteSchemeOverviewResponse>(
      '/katan.SchemeService/BuildCommutationRouteSchemeOverview',
      ($0.BuildCommutationRouteSchemeOverviewRequest value) =>
          value.writeToBuffer(),
      $0.BuildCommutationRouteSchemeOverviewResponse.fromBuffer);
  static final _$getSchemeCommutationPorts = $grpc.ClientMethod<
          $0.GetSchemeCommutationPortsRequest,
          $0.GetSchemeCommutationPortsResponse>(
      '/katan.SchemeService/GetSchemeCommutationPorts',
      ($0.GetSchemeCommutationPortsRequest value) => value.writeToBuffer(),
      $0.GetSchemeCommutationPortsResponse.fromBuffer);
  static final _$editCommutationPort = $grpc.ClientMethod<
          $0.EditCommutationPortRequest, $0.EditCommutationPortResponse>(
      '/katan.SchemeService/EditCommutationPort',
      ($0.EditCommutationPortRequest value) => value.writeToBuffer(),
      $0.EditCommutationPortResponse.fromBuffer);
  static final _$setCommutationRouteNote = $grpc.ClientMethod<
          $0.SetCommutationRouteNoteRequest,
          $0.SetCommutationRouteNoteResponse>(
      '/katan.SchemeService/SetCommutationRouteNote',
      ($0.SetCommutationRouteNoteRequest value) => value.writeToBuffer(),
      $0.SetCommutationRouteNoteResponse.fromBuffer);
  static final _$getCommutationRouteNote = $grpc.ClientMethod<
          $0.GetCommutationRouteNoteRequest,
          $0.GetCommutationRouteNoteResponse>(
      '/katan.SchemeService/GetCommutationRouteNote',
      ($0.GetCommutationRouteNoteRequest value) => value.writeToBuffer(),
      $0.GetCommutationRouteNoteResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.SchemeService')
abstract class SchemeServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.SchemeService';

  SchemeServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetSchemeRequest, $0.GetSchemeResponse>(
        'GetScheme',
        getScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetSchemeRequest.fromBuffer(value),
        ($0.GetSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetBuildingSchemeRequest,
            $0.GetBuildingSchemeResponse>(
        'GetBuildingScheme',
        getBuildingScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetBuildingSchemeRequest.fromBuffer(value),
        ($0.GetBuildingSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetTooltipSchemeRequest,
            $0.GetTooltipSchemeResponse>(
        'GetTooltipScheme',
        getTooltipScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetTooltipSchemeRequest.fromBuffer(value),
        ($0.GetTooltipSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCaptionSchemeRequest,
            $0.CreateCaptionSchemeResponse>(
        'CreateCaptionScheme',
        createCaptionScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCaptionSchemeRequest.fromBuffer(value),
        ($0.CreateCaptionSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCaptionSchemeRequest,
            $0.GetCaptionSchemeResponse>(
        'GetCaptionScheme',
        getCaptionScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCaptionSchemeRequest.fromBuffer(value),
        ($0.GetCaptionSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditResizeCanvasSchemeRequest,
            $0.EditResizeCanvasSchemeResponse>(
        'EditResizeCanvasScheme',
        editResizeCanvasScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditResizeCanvasSchemeRequest.fromBuffer(value),
        ($0.EditResizeCanvasSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateLabelSchemeRequest,
            $0.CreateLabelSchemeResponse>(
        'CreateLabelScheme',
        createLabelScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateLabelSchemeRequest.fromBuffer(value),
        ($0.CreateLabelSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetLabelSchemeRequest,
            $0.GetLabelSchemeResponse>(
        'GetLabelScheme',
        getLabelScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetLabelSchemeRequest.fromBuffer(value),
        ($0.GetLabelSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditLabelSchemeRequest,
            $0.EditLabelSchemeResponse>(
        'EditLabelScheme',
        editLabelScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditLabelSchemeRequest.fromBuffer(value),
        ($0.EditLabelSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteLabelSchemeRequest,
            $0.DeleteLabelSchemeResponse>(
        'DeleteLabelScheme',
        deleteLabelScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteLabelSchemeRequest.fromBuffer(value),
        ($0.DeleteLabelSchemeResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ConnectSchemeRequest, $0.ConnectSchemeResponse>(
            'ConnectScheme',
            connectScheme_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ConnectSchemeRequest.fromBuffer(value),
            ($0.ConnectSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SnapshotSchemeConnectRequest,
            $0.SnapshotSchemeConnectResponse>(
        'SnapshotSchemeConnect',
        snapshotSchemeConnect_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SnapshotSchemeConnectRequest.fromBuffer(value),
        ($0.SnapshotSchemeConnectResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SaveMasterSchemeRequest,
            $0.SnapshotSchemeConnectResponse>(
        'SnapshotMasterScheme',
        snapshotMasterScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SaveMasterSchemeRequest.fromBuffer(value),
        ($0.SnapshotSchemeConnectResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PushSchemeUndoRequest,
            $0.PushSchemeUndoResponse>(
        'PushSchemeUndo',
        pushSchemeUndo_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.PushSchemeUndoRequest.fromBuffer(value),
        ($0.PushSchemeUndoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetSchemeUndoCanUndoRequest,
            $0.GetSchemeUndoCanUndoResponse>(
        'GetSchemeUndoCanUndo',
        getSchemeUndoCanUndo_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetSchemeUndoCanUndoRequest.fromBuffer(value),
        ($0.GetSchemeUndoCanUndoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UndoSchemeLastRequest,
            $0.UndoSchemeLastResponse>(
        'UndoSchemeLast',
        undoSchemeLast_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UndoSchemeLastRequest.fromBuffer(value),
        ($0.UndoSchemeLastResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCommutationHistoryRequest,
            $0.GetCommutationHistoryResponse>(
        'GetCommutationHistory',
        getCommutationHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCommutationHistoryRequest.fromBuffer(value),
        ($0.GetCommutationHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DropSchemeRequest, $0.DropSchemeResponse>(
        'DropScheme',
        dropScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DropSchemeRequest.fromBuffer(value),
        ($0.DropSchemeResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.RotatSchemeRequest, $0.RotatSchemeResponse>(
            'RotatScheme',
            rotatScheme_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.RotatSchemeRequest.fromBuffer(value),
            ($0.RotatSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PositionSchemeRequest,
            $0.PositionSchemeResponse>(
        'PositionScheme',
        positionScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.PositionSchemeRequest.fromBuffer(value),
        ($0.PositionSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMasterSchemeRequest,
            $0.GetMasterSchemeResponse>(
        'GetMasterScheme',
        getMasterScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMasterSchemeRequest.fromBuffer(value),
        ($0.GetMasterSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMasterPreloadSchemeRequest,
            $0.GetMasterPreloadSchemeResponse>(
        'GetMasterPreloadScheme',
        getMasterPreloadScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMasterPreloadSchemeRequest.fromBuffer(value),
        ($0.GetMasterPreloadSchemeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SaveMasterSchemeRequest,
            $0.SaveMasterSchemeResponse>(
        'SaveMasterScheme',
        saveMasterScheme_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SaveMasterSchemeRequest.fromBuffer(value),
        ($0.SaveMasterSchemeResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetStructureRequest, $0.GetStructureResponse>(
            'GetStructure',
            getStructure_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetStructureRequest.fromBuffer(value),
            ($0.GetStructureResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCommutationRouteRequest,
            $0.GetCommutationRouteResponse>(
        'GetCommutationRoute',
        getCommutationRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCommutationRouteRequest.fromBuffer(value),
        ($0.GetCommutationRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCommutationRouteServicesRequest,
            $0.GetCommutationRouteServicesResponse>(
        'GetCommutationRouteServices',
        getCommutationRouteServices_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCommutationRouteServicesRequest.fromBuffer(value),
        ($0.GetCommutationRouteServicesResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ContinueCommutationRouteRequest,
            $0.GetCommutationRouteResponse>(
        'ContinueCommutationRoute',
        continueCommutationRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ContinueCommutationRouteRequest.fromBuffer(value),
        ($0.GetCommutationRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ExportCommutationRouteRequest,
            $0.ExportCommutationRouteResponse>(
        'ExportCommutationRoute',
        exportCommutationRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ExportCommutationRouteRequest.fromBuffer(value),
        ($0.ExportCommutationRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ResolveCommutationRouteContextRequest,
            $0.ResolveCommutationRouteContextResponse>(
        'ResolveCommutationRouteContext',
        resolveCommutationRouteContext_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ResolveCommutationRouteContextRequest.fromBuffer(value),
        ($0.ResolveCommutationRouteContextResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<
            $0.FindCommutationRouteBetweenStructuresRequest,
            $0.FindCommutationRouteBetweenStructuresResponse>(
        'FindCommutationRouteBetweenStructures',
        findCommutationRouteBetweenStructures_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.FindCommutationRouteBetweenStructuresRequest.fromBuffer(value),
        ($0.FindCommutationRouteBetweenStructuresResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<
            $0.BuildCommutationRouteSchemeOverviewRequest,
            $0.BuildCommutationRouteSchemeOverviewResponse>(
        'BuildCommutationRouteSchemeOverview',
        buildCommutationRouteSchemeOverview_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.BuildCommutationRouteSchemeOverviewRequest.fromBuffer(value),
        ($0.BuildCommutationRouteSchemeOverviewResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetSchemeCommutationPortsRequest,
            $0.GetSchemeCommutationPortsResponse>(
        'GetSchemeCommutationPorts',
        getSchemeCommutationPorts_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetSchemeCommutationPortsRequest.fromBuffer(value),
        ($0.GetSchemeCommutationPortsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditCommutationPortRequest,
            $0.EditCommutationPortResponse>(
        'EditCommutationPort',
        editCommutationPort_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditCommutationPortRequest.fromBuffer(value),
        ($0.EditCommutationPortResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetCommutationRouteNoteRequest,
            $0.SetCommutationRouteNoteResponse>(
        'SetCommutationRouteNote',
        setCommutationRouteNote_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetCommutationRouteNoteRequest.fromBuffer(value),
        ($0.SetCommutationRouteNoteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCommutationRouteNoteRequest,
            $0.GetCommutationRouteNoteResponse>(
        'GetCommutationRouteNote',
        getCommutationRouteNote_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCommutationRouteNoteRequest.fromBuffer(value),
        ($0.GetCommutationRouteNoteResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetSchemeResponse> getScheme_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetSchemeRequest> $request) async {
    return getScheme($call, await $request);
  }

  $async.Future<$0.GetSchemeResponse> getScheme(
      $grpc.ServiceCall call, $0.GetSchemeRequest request);

  $async.Future<$0.GetBuildingSchemeResponse> getBuildingScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetBuildingSchemeRequest> $request) async {
    return getBuildingScheme($call, await $request);
  }

  $async.Future<$0.GetBuildingSchemeResponse> getBuildingScheme(
      $grpc.ServiceCall call, $0.GetBuildingSchemeRequest request);

  $async.Future<$0.GetTooltipSchemeResponse> getTooltipScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetTooltipSchemeRequest> $request) async {
    return getTooltipScheme($call, await $request);
  }

  $async.Future<$0.GetTooltipSchemeResponse> getTooltipScheme(
      $grpc.ServiceCall call, $0.GetTooltipSchemeRequest request);

  $async.Future<$0.CreateCaptionSchemeResponse> createCaptionScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateCaptionSchemeRequest> $request) async {
    return createCaptionScheme($call, await $request);
  }

  $async.Future<$0.CreateCaptionSchemeResponse> createCaptionScheme(
      $grpc.ServiceCall call, $0.CreateCaptionSchemeRequest request);

  $async.Future<$0.GetCaptionSchemeResponse> getCaptionScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCaptionSchemeRequest> $request) async {
    return getCaptionScheme($call, await $request);
  }

  $async.Future<$0.GetCaptionSchemeResponse> getCaptionScheme(
      $grpc.ServiceCall call, $0.GetCaptionSchemeRequest request);

  $async.Future<$0.EditResizeCanvasSchemeResponse> editResizeCanvasScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditResizeCanvasSchemeRequest> $request) async {
    return editResizeCanvasScheme($call, await $request);
  }

  $async.Future<$0.EditResizeCanvasSchemeResponse> editResizeCanvasScheme(
      $grpc.ServiceCall call, $0.EditResizeCanvasSchemeRequest request);

  $async.Future<$0.CreateLabelSchemeResponse> createLabelScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateLabelSchemeRequest> $request) async {
    return createLabelScheme($call, await $request);
  }

  $async.Future<$0.CreateLabelSchemeResponse> createLabelScheme(
      $grpc.ServiceCall call, $0.CreateLabelSchemeRequest request);

  $async.Future<$0.GetLabelSchemeResponse> getLabelScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetLabelSchemeRequest> $request) async {
    return getLabelScheme($call, await $request);
  }

  $async.Future<$0.GetLabelSchemeResponse> getLabelScheme(
      $grpc.ServiceCall call, $0.GetLabelSchemeRequest request);

  $async.Future<$0.EditLabelSchemeResponse> editLabelScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditLabelSchemeRequest> $request) async {
    return editLabelScheme($call, await $request);
  }

  $async.Future<$0.EditLabelSchemeResponse> editLabelScheme(
      $grpc.ServiceCall call, $0.EditLabelSchemeRequest request);

  $async.Future<$0.DeleteLabelSchemeResponse> deleteLabelScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteLabelSchemeRequest> $request) async {
    return deleteLabelScheme($call, await $request);
  }

  $async.Future<$0.DeleteLabelSchemeResponse> deleteLabelScheme(
      $grpc.ServiceCall call, $0.DeleteLabelSchemeRequest request);

  $async.Future<$0.ConnectSchemeResponse> connectScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ConnectSchemeRequest> $request) async {
    return connectScheme($call, await $request);
  }

  $async.Future<$0.ConnectSchemeResponse> connectScheme(
      $grpc.ServiceCall call, $0.ConnectSchemeRequest request);

  $async.Future<$0.SnapshotSchemeConnectResponse> snapshotSchemeConnect_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SnapshotSchemeConnectRequest> $request) async {
    return snapshotSchemeConnect($call, await $request);
  }

  $async.Future<$0.SnapshotSchemeConnectResponse> snapshotSchemeConnect(
      $grpc.ServiceCall call, $0.SnapshotSchemeConnectRequest request);

  $async.Future<$0.SnapshotSchemeConnectResponse> snapshotMasterScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SaveMasterSchemeRequest> $request) async {
    return snapshotMasterScheme($call, await $request);
  }

  $async.Future<$0.SnapshotSchemeConnectResponse> snapshotMasterScheme(
      $grpc.ServiceCall call, $0.SaveMasterSchemeRequest request);

  $async.Future<$0.PushSchemeUndoResponse> pushSchemeUndo_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.PushSchemeUndoRequest> $request) async {
    return pushSchemeUndo($call, await $request);
  }

  $async.Future<$0.PushSchemeUndoResponse> pushSchemeUndo(
      $grpc.ServiceCall call, $0.PushSchemeUndoRequest request);

  $async.Future<$0.GetSchemeUndoCanUndoResponse> getSchemeUndoCanUndo_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetSchemeUndoCanUndoRequest> $request) async {
    return getSchemeUndoCanUndo($call, await $request);
  }

  $async.Future<$0.GetSchemeUndoCanUndoResponse> getSchemeUndoCanUndo(
      $grpc.ServiceCall call, $0.GetSchemeUndoCanUndoRequest request);

  $async.Future<$0.UndoSchemeLastResponse> undoSchemeLast_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.UndoSchemeLastRequest> $request) async {
    return undoSchemeLast($call, await $request);
  }

  $async.Future<$0.UndoSchemeLastResponse> undoSchemeLast(
      $grpc.ServiceCall call, $0.UndoSchemeLastRequest request);

  $async.Future<$0.GetCommutationHistoryResponse> getCommutationHistory_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCommutationHistoryRequest> $request) async {
    return getCommutationHistory($call, await $request);
  }

  $async.Future<$0.GetCommutationHistoryResponse> getCommutationHistory(
      $grpc.ServiceCall call, $0.GetCommutationHistoryRequest request);

  $async.Future<$0.DropSchemeResponse> dropScheme_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DropSchemeRequest> $request) async {
    return dropScheme($call, await $request);
  }

  $async.Future<$0.DropSchemeResponse> dropScheme(
      $grpc.ServiceCall call, $0.DropSchemeRequest request);

  $async.Future<$0.RotatSchemeResponse> rotatScheme_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RotatSchemeRequest> $request) async {
    return rotatScheme($call, await $request);
  }

  $async.Future<$0.RotatSchemeResponse> rotatScheme(
      $grpc.ServiceCall call, $0.RotatSchemeRequest request);

  $async.Future<$0.PositionSchemeResponse> positionScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.PositionSchemeRequest> $request) async {
    return positionScheme($call, await $request);
  }

  $async.Future<$0.PositionSchemeResponse> positionScheme(
      $grpc.ServiceCall call, $0.PositionSchemeRequest request);

  $async.Future<$0.GetMasterSchemeResponse> getMasterScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMasterSchemeRequest> $request) async {
    return getMasterScheme($call, await $request);
  }

  $async.Future<$0.GetMasterSchemeResponse> getMasterScheme(
      $grpc.ServiceCall call, $0.GetMasterSchemeRequest request);

  $async.Future<$0.GetMasterPreloadSchemeResponse> getMasterPreloadScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMasterPreloadSchemeRequest> $request) async {
    return getMasterPreloadScheme($call, await $request);
  }

  $async.Future<$0.GetMasterPreloadSchemeResponse> getMasterPreloadScheme(
      $grpc.ServiceCall call, $0.GetMasterPreloadSchemeRequest request);

  $async.Future<$0.SaveMasterSchemeResponse> saveMasterScheme_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SaveMasterSchemeRequest> $request) async {
    return saveMasterScheme($call, await $request);
  }

  $async.Future<$0.SaveMasterSchemeResponse> saveMasterScheme(
      $grpc.ServiceCall call, $0.SaveMasterSchemeRequest request);

  $async.Future<$0.GetStructureResponse> getStructure_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetStructureRequest> $request) async {
    return getStructure($call, await $request);
  }

  $async.Future<$0.GetStructureResponse> getStructure(
      $grpc.ServiceCall call, $0.GetStructureRequest request);

  $async.Future<$0.GetCommutationRouteResponse> getCommutationRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCommutationRouteRequest> $request) async {
    return getCommutationRoute($call, await $request);
  }

  $async.Future<$0.GetCommutationRouteResponse> getCommutationRoute(
      $grpc.ServiceCall call, $0.GetCommutationRouteRequest request);

  $async.Future<$0.GetCommutationRouteServicesResponse>
      getCommutationRouteServices_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCommutationRouteServicesRequest> $request) async {
    return getCommutationRouteServices($call, await $request);
  }

  $async.Future<$0.GetCommutationRouteServicesResponse>
      getCommutationRouteServices($grpc.ServiceCall call,
          $0.GetCommutationRouteServicesRequest request);

  $async.Future<$0.GetCommutationRouteResponse> continueCommutationRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ContinueCommutationRouteRequest> $request) async {
    return continueCommutationRoute($call, await $request);
  }

  $async.Future<$0.GetCommutationRouteResponse> continueCommutationRoute(
      $grpc.ServiceCall call, $0.ContinueCommutationRouteRequest request);

  $async.Future<$0.ExportCommutationRouteResponse> exportCommutationRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ExportCommutationRouteRequest> $request) async {
    return exportCommutationRoute($call, await $request);
  }

  $async.Future<$0.ExportCommutationRouteResponse> exportCommutationRoute(
      $grpc.ServiceCall call, $0.ExportCommutationRouteRequest request);

  $async.Future<$0.ResolveCommutationRouteContextResponse>
      resolveCommutationRouteContext_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.ResolveCommutationRouteContextRequest>
              $request) async {
    return resolveCommutationRouteContext($call, await $request);
  }

  $async.Future<$0.ResolveCommutationRouteContextResponse>
      resolveCommutationRouteContext($grpc.ServiceCall call,
          $0.ResolveCommutationRouteContextRequest request);

  $async.Future<$0.FindCommutationRouteBetweenStructuresResponse>
      findCommutationRouteBetweenStructures_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.FindCommutationRouteBetweenStructuresRequest>
              $request) async {
    return findCommutationRouteBetweenStructures($call, await $request);
  }

  $async.Future<$0.FindCommutationRouteBetweenStructuresResponse>
      findCommutationRouteBetweenStructures($grpc.ServiceCall call,
          $0.FindCommutationRouteBetweenStructuresRequest request);

  $async.Future<$0.BuildCommutationRouteSchemeOverviewResponse>
      buildCommutationRouteSchemeOverview_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.BuildCommutationRouteSchemeOverviewRequest>
              $request) async {
    return buildCommutationRouteSchemeOverview($call, await $request);
  }

  $async.Future<$0.BuildCommutationRouteSchemeOverviewResponse>
      buildCommutationRouteSchemeOverview($grpc.ServiceCall call,
          $0.BuildCommutationRouteSchemeOverviewRequest request);

  $async.Future<$0.GetSchemeCommutationPortsResponse>
      getSchemeCommutationPorts_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetSchemeCommutationPortsRequest> $request) async {
    return getSchemeCommutationPorts($call, await $request);
  }

  $async.Future<$0.GetSchemeCommutationPortsResponse> getSchemeCommutationPorts(
      $grpc.ServiceCall call, $0.GetSchemeCommutationPortsRequest request);

  $async.Future<$0.EditCommutationPortResponse> editCommutationPort_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditCommutationPortRequest> $request) async {
    return editCommutationPort($call, await $request);
  }

  $async.Future<$0.EditCommutationPortResponse> editCommutationPort(
      $grpc.ServiceCall call, $0.EditCommutationPortRequest request);

  $async.Future<$0.SetCommutationRouteNoteResponse> setCommutationRouteNote_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetCommutationRouteNoteRequest> $request) async {
    return setCommutationRouteNote($call, await $request);
  }

  $async.Future<$0.SetCommutationRouteNoteResponse> setCommutationRouteNote(
      $grpc.ServiceCall call, $0.SetCommutationRouteNoteRequest request);

  $async.Future<$0.GetCommutationRouteNoteResponse> getCommutationRouteNote_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCommutationRouteNoteRequest> $request) async {
    return getCommutationRouteNote($call, await $request);
  }

  $async.Future<$0.GetCommutationRouteNoteResponse> getCommutationRouteNote(
      $grpc.ServiceCall call, $0.GetCommutationRouteNoteRequest request);
}
