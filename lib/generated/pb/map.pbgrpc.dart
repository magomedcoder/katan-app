// This is a generated file - do not edit.
//
// Generated from map.proto.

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

import 'map.pb.dart' as $0;

export 'map.pb.dart';

@$pb.GrpcServiceName('katan.MapService')
class MapServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  MapServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.GetTilesResponse> getTiles(
    $0.GetTilesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTiles, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapCoatingsResponse> getCoatings(
    $0.GetMapCoatingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCoatings, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetTooltipResponse> getTooltip(
    $0.GetTooltipRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTooltip, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapNodesResponse> getMapNodes(
    $0.GetMapNodesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapNodes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapCustomersResponse> getMapCustomers(
    $0.GetMapCustomersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapCustomers, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapCablesResponse> getMapCables(
    $0.GetMapCablesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapCables, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapPolygonsResponse> getMapPolygons(
    $0.GetMapPolygonsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapPolygons, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapBuildingsResponse> getMapBuildings(
    $0.GetMapBuildingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapBuildings, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapDuctsResponse> getMapDucts(
    $0.GetMapDuctsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapDucts, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapCoveragesResponse> getMapCoverages(
    $0.GetMapCoveragesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapCoverages, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeMapDisplayResponse> changeMapDisplay(
    $0.ChangeMapDisplayRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeMapDisplay, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateNoteMapResponse> createNoteMap(
    $0.CreateNoteMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createNoteMap, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNotesMapResponse> getNotesMap(
    $0.GetNotesMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNotesMap, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditNoteMapResponse> editNoteMap(
    $0.EditNoteMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editNoteMap, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteNoteMapResponse> deleteNoteMap(
    $0.DeleteNoteMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteNoteMap, request, options: options);
  }

  $grpc.ResponseStream<$0.MapDeviceFeature> getDeviceStatus(
    $0.GetMapDeviceStatusRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createStreamingCall(
        _$getDeviceStatus, $async.Stream.fromIterable([request]),
        options: options);
  }

  $grpc.ResponseStream<$0.MapDeviceFeature> getDeviceLldp(
    $0.GetMapDeviceLldpRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createStreamingCall(
        _$getDeviceLldp, $async.Stream.fromIterable([request]),
        options: options);
  }

  $grpc.ResponseFuture<$0.GetArObjectsResponse> getArObjects(
    $0.GetArObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getArObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetArObjectResponse> getArObject(
    $0.GetArObjectRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getArObject, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetArDeviceCoverResponse> setArDeviceCover(
    $0.SetArDeviceCoverRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setArDeviceCover, request, options: options);
  }

  $grpc.ResponseFuture<$0.ClearArDeviceCoverResponse> clearArDeviceCover(
    $0.ClearArDeviceCoverRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearArDeviceCover, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetArNodeHereResponse> setArNodeHere(
    $0.SetArNodeHereRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setArNodeHere, request, options: options);
  }

  $grpc.ResponseFuture<$0.AddArCableReserveResponse> addArCableReserve(
    $0.AddArCableReserveRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addArCableReserve, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetArSchemeHintResponse> getArSchemeHint(
    $0.GetArSchemeHintRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getArSchemeHint, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiAnalyzeMapFrameResponse> analyzeMapFrame(
    $0.AiAnalyzeMapFrameRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$analyzeMapFrame, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiStudyMapZoneResponse> studyMapZone(
    $0.AiStudyMapZoneRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$studyMapZone, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiCreateMapAnalyzerPolygonsResponse>
      createMapAnalyzerPolygons(
    $0.AiCreateMapAnalyzerPolygonsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createMapAnalyzerPolygons, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiEnqueueAnalyzeMapFrameResponse>
      enqueueAnalyzeMapFrame(
    $0.AiEnqueueAnalyzeMapFrameRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$enqueueAnalyzeMapFrame, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiGetMapAnalyzerJobResponse> getMapAnalyzerJob(
    $0.AiGetMapAnalyzerJobRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapAnalyzerJob, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiListMapAnalyzerJobsResponse> listMapAnalyzerJobs(
    $0.AiListMapAnalyzerJobsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listMapAnalyzerJobs, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiRefineMapAnalyzerBuildingResponse>
      refineMapAnalyzerBuilding(
    $0.AiRefineMapAnalyzerBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$refineMapAnalyzerBuilding, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiAcceptMapAnalyzerStreetsResponse>
      acceptMapAnalyzerStreets(
    $0.AiAcceptMapAnalyzerStreetsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$acceptMapAnalyzerStreets, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiAcceptMapAnalyzerBuildingsResponse>
      acceptMapAnalyzerBuildings(
    $0.AiAcceptMapAnalyzerBuildingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$acceptMapAnalyzerBuildings, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiUpsertMapDraftResponse> upsertMapDraft(
    $0.AiUpsertMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$upsertMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetMapDraftResponse> getMapDraft(
    $0.AiGetMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiListMapDraftsResponse> listMapDrafts(
    $0.AiListMapDraftsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listMapDrafts, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiClearMapDraftResponse> clearMapDraft(
    $0.AiClearMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiPatchMapDraftFeatureResponse> patchMapDraftFeature(
    $0.AiPatchMapDraftFeatureRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$patchMapDraftFeature, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiCommitMapDraftResponse> commitMapDraft(
    $0.AiCommitMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$commitMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiCompareMapDraftVariantsResponse>
      compareMapDraftVariants(
    $0.AiCompareMapDraftVariantsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$compareMapDraftVariants, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiShareMapDraftResponse> shareMapDraft(
    $0.AiShareMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$shareMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetSharedMapDraftResponse> getSharedMapDraft(
    $0.AiGetSharedMapDraftRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSharedMapDraft, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiListMapDraftEventsResponse> listMapDraftEvents(
    $0.AiListMapDraftEventsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listMapDraftEvents, request, options: options);
  }

  // method descriptors

  static final _$getTiles =
      $grpc.ClientMethod<$0.GetTilesRequest, $0.GetTilesResponse>(
          '/katan.MapService/GetTiles',
          ($0.GetTilesRequest value) => value.writeToBuffer(),
          $0.GetTilesResponse.fromBuffer);
  static final _$getCoatings =
      $grpc.ClientMethod<$0.GetMapCoatingsRequest, $0.GetMapCoatingsResponse>(
          '/katan.MapService/GetCoatings',
          ($0.GetMapCoatingsRequest value) => value.writeToBuffer(),
          $0.GetMapCoatingsResponse.fromBuffer);
  static final _$getTooltip =
      $grpc.ClientMethod<$0.GetTooltipRequest, $0.GetTooltipResponse>(
          '/katan.MapService/GetTooltip',
          ($0.GetTooltipRequest value) => value.writeToBuffer(),
          $0.GetTooltipResponse.fromBuffer);
  static final _$getMapNodes =
      $grpc.ClientMethod<$0.GetMapNodesRequest, $0.GetMapNodesResponse>(
          '/katan.MapService/GetMapNodes',
          ($0.GetMapNodesRequest value) => value.writeToBuffer(),
          $0.GetMapNodesResponse.fromBuffer);
  static final _$getMapCustomers =
      $grpc.ClientMethod<$0.GetMapCustomersRequest, $0.GetMapCustomersResponse>(
          '/katan.MapService/GetMapCustomers',
          ($0.GetMapCustomersRequest value) => value.writeToBuffer(),
          $0.GetMapCustomersResponse.fromBuffer);
  static final _$getMapCables =
      $grpc.ClientMethod<$0.GetMapCablesRequest, $0.GetMapCablesResponse>(
          '/katan.MapService/GetMapCables',
          ($0.GetMapCablesRequest value) => value.writeToBuffer(),
          $0.GetMapCablesResponse.fromBuffer);
  static final _$getMapPolygons =
      $grpc.ClientMethod<$0.GetMapPolygonsRequest, $0.GetMapPolygonsResponse>(
          '/katan.MapService/GetMapPolygons',
          ($0.GetMapPolygonsRequest value) => value.writeToBuffer(),
          $0.GetMapPolygonsResponse.fromBuffer);
  static final _$getMapBuildings =
      $grpc.ClientMethod<$0.GetMapBuildingsRequest, $0.GetMapBuildingsResponse>(
          '/katan.MapService/GetMapBuildings',
          ($0.GetMapBuildingsRequest value) => value.writeToBuffer(),
          $0.GetMapBuildingsResponse.fromBuffer);
  static final _$getMapDucts =
      $grpc.ClientMethod<$0.GetMapDuctsRequest, $0.GetMapDuctsResponse>(
          '/katan.MapService/GetMapDucts',
          ($0.GetMapDuctsRequest value) => value.writeToBuffer(),
          $0.GetMapDuctsResponse.fromBuffer);
  static final _$getMapCoverages =
      $grpc.ClientMethod<$0.GetMapCoveragesRequest, $0.GetMapCoveragesResponse>(
          '/katan.MapService/GetMapCoverages',
          ($0.GetMapCoveragesRequest value) => value.writeToBuffer(),
          $0.GetMapCoveragesResponse.fromBuffer);
  static final _$changeMapDisplay = $grpc.ClientMethod<
          $0.ChangeMapDisplayRequest, $0.ChangeMapDisplayResponse>(
      '/katan.MapService/ChangeMapDisplay',
      ($0.ChangeMapDisplayRequest value) => value.writeToBuffer(),
      $0.ChangeMapDisplayResponse.fromBuffer);
  static final _$createNoteMap =
      $grpc.ClientMethod<$0.CreateNoteMapRequest, $0.CreateNoteMapResponse>(
          '/katan.MapService/CreateNoteMap',
          ($0.CreateNoteMapRequest value) => value.writeToBuffer(),
          $0.CreateNoteMapResponse.fromBuffer);
  static final _$getNotesMap =
      $grpc.ClientMethod<$0.GetNotesMapRequest, $0.GetNotesMapResponse>(
          '/katan.MapService/GetNotesMap',
          ($0.GetNotesMapRequest value) => value.writeToBuffer(),
          $0.GetNotesMapResponse.fromBuffer);
  static final _$editNoteMap =
      $grpc.ClientMethod<$0.EditNoteMapRequest, $0.EditNoteMapResponse>(
          '/katan.MapService/EditNoteMap',
          ($0.EditNoteMapRequest value) => value.writeToBuffer(),
          $0.EditNoteMapResponse.fromBuffer);
  static final _$deleteNoteMap =
      $grpc.ClientMethod<$0.DeleteNoteMapRequest, $0.DeleteNoteMapResponse>(
          '/katan.MapService/DeleteNoteMap',
          ($0.DeleteNoteMapRequest value) => value.writeToBuffer(),
          $0.DeleteNoteMapResponse.fromBuffer);
  static final _$getDeviceStatus =
      $grpc.ClientMethod<$0.GetMapDeviceStatusRequest, $0.MapDeviceFeature>(
          '/katan.MapService/GetDeviceStatus',
          ($0.GetMapDeviceStatusRequest value) => value.writeToBuffer(),
          $0.MapDeviceFeature.fromBuffer);
  static final _$getDeviceLldp =
      $grpc.ClientMethod<$0.GetMapDeviceLldpRequest, $0.MapDeviceFeature>(
          '/katan.MapService/GetDeviceLldp',
          ($0.GetMapDeviceLldpRequest value) => value.writeToBuffer(),
          $0.MapDeviceFeature.fromBuffer);
  static final _$getArObjects =
      $grpc.ClientMethod<$0.GetArObjectsRequest, $0.GetArObjectsResponse>(
          '/katan.MapService/GetArObjects',
          ($0.GetArObjectsRequest value) => value.writeToBuffer(),
          $0.GetArObjectsResponse.fromBuffer);
  static final _$getArObject =
      $grpc.ClientMethod<$0.GetArObjectRequest, $0.GetArObjectResponse>(
          '/katan.MapService/GetArObject',
          ($0.GetArObjectRequest value) => value.writeToBuffer(),
          $0.GetArObjectResponse.fromBuffer);
  static final _$setArDeviceCover = $grpc.ClientMethod<
          $0.SetArDeviceCoverRequest, $0.SetArDeviceCoverResponse>(
      '/katan.MapService/SetArDeviceCover',
      ($0.SetArDeviceCoverRequest value) => value.writeToBuffer(),
      $0.SetArDeviceCoverResponse.fromBuffer);
  static final _$clearArDeviceCover = $grpc.ClientMethod<
          $0.ClearArDeviceCoverRequest, $0.ClearArDeviceCoverResponse>(
      '/katan.MapService/ClearArDeviceCover',
      ($0.ClearArDeviceCoverRequest value) => value.writeToBuffer(),
      $0.ClearArDeviceCoverResponse.fromBuffer);
  static final _$setArNodeHere =
      $grpc.ClientMethod<$0.SetArNodeHereRequest, $0.SetArNodeHereResponse>(
          '/katan.MapService/SetArNodeHere',
          ($0.SetArNodeHereRequest value) => value.writeToBuffer(),
          $0.SetArNodeHereResponse.fromBuffer);
  static final _$addArCableReserve = $grpc.ClientMethod<
          $0.AddArCableReserveRequest, $0.AddArCableReserveResponse>(
      '/katan.MapService/AddArCableReserve',
      ($0.AddArCableReserveRequest value) => value.writeToBuffer(),
      $0.AddArCableReserveResponse.fromBuffer);
  static final _$getArSchemeHint =
      $grpc.ClientMethod<$0.GetArSchemeHintRequest, $0.GetArSchemeHintResponse>(
          '/katan.MapService/GetArSchemeHint',
          ($0.GetArSchemeHintRequest value) => value.writeToBuffer(),
          $0.GetArSchemeHintResponse.fromBuffer);
  static final _$analyzeMapFrame = $grpc.ClientMethod<
          $0.AiAnalyzeMapFrameRequest, $0.AiAnalyzeMapFrameResponse>(
      '/katan.MapService/AnalyzeMapFrame',
      ($0.AiAnalyzeMapFrameRequest value) => value.writeToBuffer(),
      $0.AiAnalyzeMapFrameResponse.fromBuffer);
  static final _$studyMapZone =
      $grpc.ClientMethod<$0.AiStudyMapZoneRequest, $0.AiStudyMapZoneResponse>(
          '/katan.MapService/StudyMapZone',
          ($0.AiStudyMapZoneRequest value) => value.writeToBuffer(),
          $0.AiStudyMapZoneResponse.fromBuffer);
  static final _$createMapAnalyzerPolygons = $grpc.ClientMethod<
          $0.AiCreateMapAnalyzerPolygonsRequest,
          $0.AiCreateMapAnalyzerPolygonsResponse>(
      '/katan.MapService/CreateMapAnalyzerPolygons',
      ($0.AiCreateMapAnalyzerPolygonsRequest value) => value.writeToBuffer(),
      $0.AiCreateMapAnalyzerPolygonsResponse.fromBuffer);
  static final _$enqueueAnalyzeMapFrame = $grpc.ClientMethod<
          $0.AiEnqueueAnalyzeMapFrameRequest,
          $0.AiEnqueueAnalyzeMapFrameResponse>(
      '/katan.MapService/EnqueueAnalyzeMapFrame',
      ($0.AiEnqueueAnalyzeMapFrameRequest value) => value.writeToBuffer(),
      $0.AiEnqueueAnalyzeMapFrameResponse.fromBuffer);
  static final _$getMapAnalyzerJob = $grpc.ClientMethod<
          $0.AiGetMapAnalyzerJobRequest, $0.AiGetMapAnalyzerJobResponse>(
      '/katan.MapService/GetMapAnalyzerJob',
      ($0.AiGetMapAnalyzerJobRequest value) => value.writeToBuffer(),
      $0.AiGetMapAnalyzerJobResponse.fromBuffer);
  static final _$listMapAnalyzerJobs = $grpc.ClientMethod<
          $0.AiListMapAnalyzerJobsRequest, $0.AiListMapAnalyzerJobsResponse>(
      '/katan.MapService/ListMapAnalyzerJobs',
      ($0.AiListMapAnalyzerJobsRequest value) => value.writeToBuffer(),
      $0.AiListMapAnalyzerJobsResponse.fromBuffer);
  static final _$refineMapAnalyzerBuilding = $grpc.ClientMethod<
          $0.AiRefineMapAnalyzerBuildingRequest,
          $0.AiRefineMapAnalyzerBuildingResponse>(
      '/katan.MapService/RefineMapAnalyzerBuilding',
      ($0.AiRefineMapAnalyzerBuildingRequest value) => value.writeToBuffer(),
      $0.AiRefineMapAnalyzerBuildingResponse.fromBuffer);
  static final _$acceptMapAnalyzerStreets = $grpc.ClientMethod<
          $0.AiAcceptMapAnalyzerStreetsRequest,
          $0.AiAcceptMapAnalyzerStreetsResponse>(
      '/katan.MapService/AcceptMapAnalyzerStreets',
      ($0.AiAcceptMapAnalyzerStreetsRequest value) => value.writeToBuffer(),
      $0.AiAcceptMapAnalyzerStreetsResponse.fromBuffer);
  static final _$acceptMapAnalyzerBuildings = $grpc.ClientMethod<
          $0.AiAcceptMapAnalyzerBuildingsRequest,
          $0.AiAcceptMapAnalyzerBuildingsResponse>(
      '/katan.MapService/AcceptMapAnalyzerBuildings',
      ($0.AiAcceptMapAnalyzerBuildingsRequest value) => value.writeToBuffer(),
      $0.AiAcceptMapAnalyzerBuildingsResponse.fromBuffer);
  static final _$upsertMapDraft = $grpc.ClientMethod<$0.AiUpsertMapDraftRequest,
          $0.AiUpsertMapDraftResponse>(
      '/katan.MapService/UpsertMapDraft',
      ($0.AiUpsertMapDraftRequest value) => value.writeToBuffer(),
      $0.AiUpsertMapDraftResponse.fromBuffer);
  static final _$getMapDraft =
      $grpc.ClientMethod<$0.AiGetMapDraftRequest, $0.AiGetMapDraftResponse>(
          '/katan.MapService/GetMapDraft',
          ($0.AiGetMapDraftRequest value) => value.writeToBuffer(),
          $0.AiGetMapDraftResponse.fromBuffer);
  static final _$listMapDrafts =
      $grpc.ClientMethod<$0.AiListMapDraftsRequest, $0.AiListMapDraftsResponse>(
          '/katan.MapService/ListMapDrafts',
          ($0.AiListMapDraftsRequest value) => value.writeToBuffer(),
          $0.AiListMapDraftsResponse.fromBuffer);
  static final _$clearMapDraft =
      $grpc.ClientMethod<$0.AiClearMapDraftRequest, $0.AiClearMapDraftResponse>(
          '/katan.MapService/ClearMapDraft',
          ($0.AiClearMapDraftRequest value) => value.writeToBuffer(),
          $0.AiClearMapDraftResponse.fromBuffer);
  static final _$patchMapDraftFeature = $grpc.ClientMethod<
          $0.AiPatchMapDraftFeatureRequest, $0.AiPatchMapDraftFeatureResponse>(
      '/katan.MapService/PatchMapDraftFeature',
      ($0.AiPatchMapDraftFeatureRequest value) => value.writeToBuffer(),
      $0.AiPatchMapDraftFeatureResponse.fromBuffer);
  static final _$commitMapDraft = $grpc.ClientMethod<$0.AiCommitMapDraftRequest,
          $0.AiCommitMapDraftResponse>(
      '/katan.MapService/CommitMapDraft',
      ($0.AiCommitMapDraftRequest value) => value.writeToBuffer(),
      $0.AiCommitMapDraftResponse.fromBuffer);
  static final _$compareMapDraftVariants = $grpc.ClientMethod<
          $0.AiCompareMapDraftVariantsRequest,
          $0.AiCompareMapDraftVariantsResponse>(
      '/katan.MapService/CompareMapDraftVariants',
      ($0.AiCompareMapDraftVariantsRequest value) => value.writeToBuffer(),
      $0.AiCompareMapDraftVariantsResponse.fromBuffer);
  static final _$shareMapDraft =
      $grpc.ClientMethod<$0.AiShareMapDraftRequest, $0.AiShareMapDraftResponse>(
          '/katan.MapService/ShareMapDraft',
          ($0.AiShareMapDraftRequest value) => value.writeToBuffer(),
          $0.AiShareMapDraftResponse.fromBuffer);
  static final _$getSharedMapDraft = $grpc.ClientMethod<
          $0.AiGetSharedMapDraftRequest, $0.AiGetSharedMapDraftResponse>(
      '/katan.MapService/GetSharedMapDraft',
      ($0.AiGetSharedMapDraftRequest value) => value.writeToBuffer(),
      $0.AiGetSharedMapDraftResponse.fromBuffer);
  static final _$listMapDraftEvents = $grpc.ClientMethod<
          $0.AiListMapDraftEventsRequest, $0.AiListMapDraftEventsResponse>(
      '/katan.MapService/ListMapDraftEvents',
      ($0.AiListMapDraftEventsRequest value) => value.writeToBuffer(),
      $0.AiListMapDraftEventsResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.MapService')
abstract class MapServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.MapService';

  MapServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetTilesRequest, $0.GetTilesResponse>(
        'GetTiles',
        getTiles_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetTilesRequest.fromBuffer(value),
        ($0.GetTilesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapCoatingsRequest,
            $0.GetMapCoatingsResponse>(
        'GetCoatings',
        getCoatings_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapCoatingsRequest.fromBuffer(value),
        ($0.GetMapCoatingsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetTooltipRequest, $0.GetTooltipResponse>(
        'GetTooltip',
        getTooltip_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetTooltipRequest.fromBuffer(value),
        ($0.GetTooltipResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapNodesRequest, $0.GetMapNodesResponse>(
            'GetMapNodes',
            getMapNodes_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetMapNodesRequest.fromBuffer(value),
            ($0.GetMapNodesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapCustomersRequest,
            $0.GetMapCustomersResponse>(
        'GetMapCustomers',
        getMapCustomers_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapCustomersRequest.fromBuffer(value),
        ($0.GetMapCustomersResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapCablesRequest, $0.GetMapCablesResponse>(
            'GetMapCables',
            getMapCables_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetMapCablesRequest.fromBuffer(value),
            ($0.GetMapCablesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapPolygonsRequest,
            $0.GetMapPolygonsResponse>(
        'GetMapPolygons',
        getMapPolygons_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapPolygonsRequest.fromBuffer(value),
        ($0.GetMapPolygonsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapBuildingsRequest,
            $0.GetMapBuildingsResponse>(
        'GetMapBuildings',
        getMapBuildings_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapBuildingsRequest.fromBuffer(value),
        ($0.GetMapBuildingsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapDuctsRequest, $0.GetMapDuctsResponse>(
            'GetMapDucts',
            getMapDucts_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetMapDuctsRequest.fromBuffer(value),
            ($0.GetMapDuctsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapCoveragesRequest,
            $0.GetMapCoveragesResponse>(
        'GetMapCoverages',
        getMapCoverages_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapCoveragesRequest.fromBuffer(value),
        ($0.GetMapCoveragesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeMapDisplayRequest,
            $0.ChangeMapDisplayResponse>(
        'ChangeMapDisplay',
        changeMapDisplay_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeMapDisplayRequest.fromBuffer(value),
        ($0.ChangeMapDisplayResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateNoteMapRequest, $0.CreateNoteMapResponse>(
            'CreateNoteMap',
            createNoteMap_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateNoteMapRequest.fromBuffer(value),
            ($0.CreateNoteMapResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetNotesMapRequest, $0.GetNotesMapResponse>(
            'GetNotesMap',
            getNotesMap_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetNotesMapRequest.fromBuffer(value),
            ($0.GetNotesMapResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditNoteMapRequest, $0.EditNoteMapResponse>(
            'EditNoteMap',
            editNoteMap_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditNoteMapRequest.fromBuffer(value),
            ($0.EditNoteMapResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteNoteMapRequest, $0.DeleteNoteMapResponse>(
            'DeleteNoteMap',
            deleteNoteMap_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteNoteMapRequest.fromBuffer(value),
            ($0.DeleteNoteMapResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapDeviceStatusRequest, $0.MapDeviceFeature>(
            'GetDeviceStatus',
            getDeviceStatus_Pre,
            false,
            true,
            ($core.List<$core.int> value) =>
                $0.GetMapDeviceStatusRequest.fromBuffer(value),
            ($0.MapDeviceFeature value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapDeviceLldpRequest, $0.MapDeviceFeature>(
            'GetDeviceLldp',
            getDeviceLldp_Pre,
            false,
            true,
            ($core.List<$core.int> value) =>
                $0.GetMapDeviceLldpRequest.fromBuffer(value),
            ($0.MapDeviceFeature value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetArObjectsRequest, $0.GetArObjectsResponse>(
            'GetArObjects',
            getArObjects_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetArObjectsRequest.fromBuffer(value),
            ($0.GetArObjectsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetArObjectRequest, $0.GetArObjectResponse>(
            'GetArObject',
            getArObject_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetArObjectRequest.fromBuffer(value),
            ($0.GetArObjectResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetArDeviceCoverRequest,
            $0.SetArDeviceCoverResponse>(
        'SetArDeviceCover',
        setArDeviceCover_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetArDeviceCoverRequest.fromBuffer(value),
        ($0.SetArDeviceCoverResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ClearArDeviceCoverRequest,
            $0.ClearArDeviceCoverResponse>(
        'ClearArDeviceCover',
        clearArDeviceCover_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ClearArDeviceCoverRequest.fromBuffer(value),
        ($0.ClearArDeviceCoverResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.SetArNodeHereRequest, $0.SetArNodeHereResponse>(
            'SetArNodeHere',
            setArNodeHere_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.SetArNodeHereRequest.fromBuffer(value),
            ($0.SetArNodeHereResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddArCableReserveRequest,
            $0.AddArCableReserveResponse>(
        'AddArCableReserve',
        addArCableReserve_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddArCableReserveRequest.fromBuffer(value),
        ($0.AddArCableReserveResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetArSchemeHintRequest,
            $0.GetArSchemeHintResponse>(
        'GetArSchemeHint',
        getArSchemeHint_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetArSchemeHintRequest.fromBuffer(value),
        ($0.GetArSchemeHintResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiAnalyzeMapFrameRequest,
            $0.AiAnalyzeMapFrameResponse>(
        'AnalyzeMapFrame',
        analyzeMapFrame_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiAnalyzeMapFrameRequest.fromBuffer(value),
        ($0.AiAnalyzeMapFrameResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiStudyMapZoneRequest,
            $0.AiStudyMapZoneResponse>(
        'StudyMapZone',
        studyMapZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiStudyMapZoneRequest.fromBuffer(value),
        ($0.AiStudyMapZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiCreateMapAnalyzerPolygonsRequest,
            $0.AiCreateMapAnalyzerPolygonsResponse>(
        'CreateMapAnalyzerPolygons',
        createMapAnalyzerPolygons_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiCreateMapAnalyzerPolygonsRequest.fromBuffer(value),
        ($0.AiCreateMapAnalyzerPolygonsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiEnqueueAnalyzeMapFrameRequest,
            $0.AiEnqueueAnalyzeMapFrameResponse>(
        'EnqueueAnalyzeMapFrame',
        enqueueAnalyzeMapFrame_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiEnqueueAnalyzeMapFrameRequest.fromBuffer(value),
        ($0.AiEnqueueAnalyzeMapFrameResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiGetMapAnalyzerJobRequest,
            $0.AiGetMapAnalyzerJobResponse>(
        'GetMapAnalyzerJob',
        getMapAnalyzerJob_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiGetMapAnalyzerJobRequest.fromBuffer(value),
        ($0.AiGetMapAnalyzerJobResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiListMapAnalyzerJobsRequest,
            $0.AiListMapAnalyzerJobsResponse>(
        'ListMapAnalyzerJobs',
        listMapAnalyzerJobs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiListMapAnalyzerJobsRequest.fromBuffer(value),
        ($0.AiListMapAnalyzerJobsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiRefineMapAnalyzerBuildingRequest,
            $0.AiRefineMapAnalyzerBuildingResponse>(
        'RefineMapAnalyzerBuilding',
        refineMapAnalyzerBuilding_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiRefineMapAnalyzerBuildingRequest.fromBuffer(value),
        ($0.AiRefineMapAnalyzerBuildingResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiAcceptMapAnalyzerStreetsRequest,
            $0.AiAcceptMapAnalyzerStreetsResponse>(
        'AcceptMapAnalyzerStreets',
        acceptMapAnalyzerStreets_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiAcceptMapAnalyzerStreetsRequest.fromBuffer(value),
        ($0.AiAcceptMapAnalyzerStreetsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiAcceptMapAnalyzerBuildingsRequest,
            $0.AiAcceptMapAnalyzerBuildingsResponse>(
        'AcceptMapAnalyzerBuildings',
        acceptMapAnalyzerBuildings_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiAcceptMapAnalyzerBuildingsRequest.fromBuffer(value),
        ($0.AiAcceptMapAnalyzerBuildingsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiUpsertMapDraftRequest,
            $0.AiUpsertMapDraftResponse>(
        'UpsertMapDraft',
        upsertMapDraft_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiUpsertMapDraftRequest.fromBuffer(value),
        ($0.AiUpsertMapDraftResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.AiGetMapDraftRequest, $0.AiGetMapDraftResponse>(
            'GetMapDraft',
            getMapDraft_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.AiGetMapDraftRequest.fromBuffer(value),
            ($0.AiGetMapDraftResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiListMapDraftsRequest,
            $0.AiListMapDraftsResponse>(
        'ListMapDrafts',
        listMapDrafts_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiListMapDraftsRequest.fromBuffer(value),
        ($0.AiListMapDraftsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiClearMapDraftRequest,
            $0.AiClearMapDraftResponse>(
        'ClearMapDraft',
        clearMapDraft_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiClearMapDraftRequest.fromBuffer(value),
        ($0.AiClearMapDraftResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiPatchMapDraftFeatureRequest,
            $0.AiPatchMapDraftFeatureResponse>(
        'PatchMapDraftFeature',
        patchMapDraftFeature_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiPatchMapDraftFeatureRequest.fromBuffer(value),
        ($0.AiPatchMapDraftFeatureResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiCommitMapDraftRequest,
            $0.AiCommitMapDraftResponse>(
        'CommitMapDraft',
        commitMapDraft_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiCommitMapDraftRequest.fromBuffer(value),
        ($0.AiCommitMapDraftResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiCompareMapDraftVariantsRequest,
            $0.AiCompareMapDraftVariantsResponse>(
        'CompareMapDraftVariants',
        compareMapDraftVariants_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiCompareMapDraftVariantsRequest.fromBuffer(value),
        ($0.AiCompareMapDraftVariantsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiShareMapDraftRequest,
            $0.AiShareMapDraftResponse>(
        'ShareMapDraft',
        shareMapDraft_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiShareMapDraftRequest.fromBuffer(value),
        ($0.AiShareMapDraftResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiGetSharedMapDraftRequest,
            $0.AiGetSharedMapDraftResponse>(
        'GetSharedMapDraft',
        getSharedMapDraft_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiGetSharedMapDraftRequest.fromBuffer(value),
        ($0.AiGetSharedMapDraftResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiListMapDraftEventsRequest,
            $0.AiListMapDraftEventsResponse>(
        'ListMapDraftEvents',
        listMapDraftEvents_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiListMapDraftEventsRequest.fromBuffer(value),
        ($0.AiListMapDraftEventsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetTilesResponse> getTiles_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetTilesRequest> $request) async {
    return getTiles($call, await $request);
  }

  $async.Future<$0.GetTilesResponse> getTiles(
      $grpc.ServiceCall call, $0.GetTilesRequest request);

  $async.Future<$0.GetMapCoatingsResponse> getCoatings_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapCoatingsRequest> $request) async {
    return getCoatings($call, await $request);
  }

  $async.Future<$0.GetMapCoatingsResponse> getCoatings(
      $grpc.ServiceCall call, $0.GetMapCoatingsRequest request);

  $async.Future<$0.GetTooltipResponse> getTooltip_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetTooltipRequest> $request) async {
    return getTooltip($call, await $request);
  }

  $async.Future<$0.GetTooltipResponse> getTooltip(
      $grpc.ServiceCall call, $0.GetTooltipRequest request);

  $async.Future<$0.GetMapNodesResponse> getMapNodes_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetMapNodesRequest> $request) async {
    return getMapNodes($call, await $request);
  }

  $async.Future<$0.GetMapNodesResponse> getMapNodes(
      $grpc.ServiceCall call, $0.GetMapNodesRequest request);

  $async.Future<$0.GetMapCustomersResponse> getMapCustomers_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapCustomersRequest> $request) async {
    return getMapCustomers($call, await $request);
  }

  $async.Future<$0.GetMapCustomersResponse> getMapCustomers(
      $grpc.ServiceCall call, $0.GetMapCustomersRequest request);

  $async.Future<$0.GetMapCablesResponse> getMapCables_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapCablesRequest> $request) async {
    return getMapCables($call, await $request);
  }

  $async.Future<$0.GetMapCablesResponse> getMapCables(
      $grpc.ServiceCall call, $0.GetMapCablesRequest request);

  $async.Future<$0.GetMapPolygonsResponse> getMapPolygons_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapPolygonsRequest> $request) async {
    return getMapPolygons($call, await $request);
  }

  $async.Future<$0.GetMapPolygonsResponse> getMapPolygons(
      $grpc.ServiceCall call, $0.GetMapPolygonsRequest request);

  $async.Future<$0.GetMapBuildingsResponse> getMapBuildings_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapBuildingsRequest> $request) async {
    return getMapBuildings($call, await $request);
  }

  $async.Future<$0.GetMapBuildingsResponse> getMapBuildings(
      $grpc.ServiceCall call, $0.GetMapBuildingsRequest request);

  $async.Future<$0.GetMapDuctsResponse> getMapDucts_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetMapDuctsRequest> $request) async {
    return getMapDucts($call, await $request);
  }

  $async.Future<$0.GetMapDuctsResponse> getMapDucts(
      $grpc.ServiceCall call, $0.GetMapDuctsRequest request);

  $async.Future<$0.GetMapCoveragesResponse> getMapCoverages_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapCoveragesRequest> $request) async {
    return getMapCoverages($call, await $request);
  }

  $async.Future<$0.GetMapCoveragesResponse> getMapCoverages(
      $grpc.ServiceCall call, $0.GetMapCoveragesRequest request);

  $async.Future<$0.ChangeMapDisplayResponse> changeMapDisplay_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeMapDisplayRequest> $request) async {
    return changeMapDisplay($call, await $request);
  }

  $async.Future<$0.ChangeMapDisplayResponse> changeMapDisplay(
      $grpc.ServiceCall call, $0.ChangeMapDisplayRequest request);

  $async.Future<$0.CreateNoteMapResponse> createNoteMap_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateNoteMapRequest> $request) async {
    return createNoteMap($call, await $request);
  }

  $async.Future<$0.CreateNoteMapResponse> createNoteMap(
      $grpc.ServiceCall call, $0.CreateNoteMapRequest request);

  $async.Future<$0.GetNotesMapResponse> getNotesMap_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetNotesMapRequest> $request) async {
    return getNotesMap($call, await $request);
  }

  $async.Future<$0.GetNotesMapResponse> getNotesMap(
      $grpc.ServiceCall call, $0.GetNotesMapRequest request);

  $async.Future<$0.EditNoteMapResponse> editNoteMap_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditNoteMapRequest> $request) async {
    return editNoteMap($call, await $request);
  }

  $async.Future<$0.EditNoteMapResponse> editNoteMap(
      $grpc.ServiceCall call, $0.EditNoteMapRequest request);

  $async.Future<$0.DeleteNoteMapResponse> deleteNoteMap_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteNoteMapRequest> $request) async {
    return deleteNoteMap($call, await $request);
  }

  $async.Future<$0.DeleteNoteMapResponse> deleteNoteMap(
      $grpc.ServiceCall call, $0.DeleteNoteMapRequest request);

  $async.Stream<$0.MapDeviceFeature> getDeviceStatus_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapDeviceStatusRequest> $request) async* {
    yield* getDeviceStatus($call, await $request);
  }

  $async.Stream<$0.MapDeviceFeature> getDeviceStatus(
      $grpc.ServiceCall call, $0.GetMapDeviceStatusRequest request);

  $async.Stream<$0.MapDeviceFeature> getDeviceLldp_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetMapDeviceLldpRequest> $request) async* {
    yield* getDeviceLldp($call, await $request);
  }

  $async.Stream<$0.MapDeviceFeature> getDeviceLldp(
      $grpc.ServiceCall call, $0.GetMapDeviceLldpRequest request);

  $async.Future<$0.GetArObjectsResponse> getArObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetArObjectsRequest> $request) async {
    return getArObjects($call, await $request);
  }

  $async.Future<$0.GetArObjectsResponse> getArObjects(
      $grpc.ServiceCall call, $0.GetArObjectsRequest request);

  $async.Future<$0.GetArObjectResponse> getArObject_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetArObjectRequest> $request) async {
    return getArObject($call, await $request);
  }

  $async.Future<$0.GetArObjectResponse> getArObject(
      $grpc.ServiceCall call, $0.GetArObjectRequest request);

  $async.Future<$0.SetArDeviceCoverResponse> setArDeviceCover_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetArDeviceCoverRequest> $request) async {
    return setArDeviceCover($call, await $request);
  }

  $async.Future<$0.SetArDeviceCoverResponse> setArDeviceCover(
      $grpc.ServiceCall call, $0.SetArDeviceCoverRequest request);

  $async.Future<$0.ClearArDeviceCoverResponse> clearArDeviceCover_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ClearArDeviceCoverRequest> $request) async {
    return clearArDeviceCover($call, await $request);
  }

  $async.Future<$0.ClearArDeviceCoverResponse> clearArDeviceCover(
      $grpc.ServiceCall call, $0.ClearArDeviceCoverRequest request);

  $async.Future<$0.SetArNodeHereResponse> setArNodeHere_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetArNodeHereRequest> $request) async {
    return setArNodeHere($call, await $request);
  }

  $async.Future<$0.SetArNodeHereResponse> setArNodeHere(
      $grpc.ServiceCall call, $0.SetArNodeHereRequest request);

  $async.Future<$0.AddArCableReserveResponse> addArCableReserve_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddArCableReserveRequest> $request) async {
    return addArCableReserve($call, await $request);
  }

  $async.Future<$0.AddArCableReserveResponse> addArCableReserve(
      $grpc.ServiceCall call, $0.AddArCableReserveRequest request);

  $async.Future<$0.GetArSchemeHintResponse> getArSchemeHint_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetArSchemeHintRequest> $request) async {
    return getArSchemeHint($call, await $request);
  }

  $async.Future<$0.GetArSchemeHintResponse> getArSchemeHint(
      $grpc.ServiceCall call, $0.GetArSchemeHintRequest request);

  $async.Future<$0.AiAnalyzeMapFrameResponse> analyzeMapFrame_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiAnalyzeMapFrameRequest> $request) async {
    return analyzeMapFrame($call, await $request);
  }

  $async.Future<$0.AiAnalyzeMapFrameResponse> analyzeMapFrame(
      $grpc.ServiceCall call, $0.AiAnalyzeMapFrameRequest request);

  $async.Future<$0.AiStudyMapZoneResponse> studyMapZone_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiStudyMapZoneRequest> $request) async {
    return studyMapZone($call, await $request);
  }

  $async.Future<$0.AiStudyMapZoneResponse> studyMapZone(
      $grpc.ServiceCall call, $0.AiStudyMapZoneRequest request);

  $async.Future<$0.AiCreateMapAnalyzerPolygonsResponse>
      createMapAnalyzerPolygons_Pre($grpc.ServiceCall $call,
          $async.Future<$0.AiCreateMapAnalyzerPolygonsRequest> $request) async {
    return createMapAnalyzerPolygons($call, await $request);
  }

  $async.Future<$0.AiCreateMapAnalyzerPolygonsResponse>
      createMapAnalyzerPolygons($grpc.ServiceCall call,
          $0.AiCreateMapAnalyzerPolygonsRequest request);

  $async.Future<$0.AiEnqueueAnalyzeMapFrameResponse> enqueueAnalyzeMapFrame_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiEnqueueAnalyzeMapFrameRequest> $request) async {
    return enqueueAnalyzeMapFrame($call, await $request);
  }

  $async.Future<$0.AiEnqueueAnalyzeMapFrameResponse> enqueueAnalyzeMapFrame(
      $grpc.ServiceCall call, $0.AiEnqueueAnalyzeMapFrameRequest request);

  $async.Future<$0.AiGetMapAnalyzerJobResponse> getMapAnalyzerJob_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiGetMapAnalyzerJobRequest> $request) async {
    return getMapAnalyzerJob($call, await $request);
  }

  $async.Future<$0.AiGetMapAnalyzerJobResponse> getMapAnalyzerJob(
      $grpc.ServiceCall call, $0.AiGetMapAnalyzerJobRequest request);

  $async.Future<$0.AiListMapAnalyzerJobsResponse> listMapAnalyzerJobs_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiListMapAnalyzerJobsRequest> $request) async {
    return listMapAnalyzerJobs($call, await $request);
  }

  $async.Future<$0.AiListMapAnalyzerJobsResponse> listMapAnalyzerJobs(
      $grpc.ServiceCall call, $0.AiListMapAnalyzerJobsRequest request);

  $async.Future<$0.AiRefineMapAnalyzerBuildingResponse>
      refineMapAnalyzerBuilding_Pre($grpc.ServiceCall $call,
          $async.Future<$0.AiRefineMapAnalyzerBuildingRequest> $request) async {
    return refineMapAnalyzerBuilding($call, await $request);
  }

  $async.Future<$0.AiRefineMapAnalyzerBuildingResponse>
      refineMapAnalyzerBuilding($grpc.ServiceCall call,
          $0.AiRefineMapAnalyzerBuildingRequest request);

  $async.Future<$0.AiAcceptMapAnalyzerStreetsResponse>
      acceptMapAnalyzerStreets_Pre($grpc.ServiceCall $call,
          $async.Future<$0.AiAcceptMapAnalyzerStreetsRequest> $request) async {
    return acceptMapAnalyzerStreets($call, await $request);
  }

  $async.Future<$0.AiAcceptMapAnalyzerStreetsResponse> acceptMapAnalyzerStreets(
      $grpc.ServiceCall call, $0.AiAcceptMapAnalyzerStreetsRequest request);

  $async.Future<$0.AiAcceptMapAnalyzerBuildingsResponse>
      acceptMapAnalyzerBuildings_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.AiAcceptMapAnalyzerBuildingsRequest>
              $request) async {
    return acceptMapAnalyzerBuildings($call, await $request);
  }

  $async.Future<$0.AiAcceptMapAnalyzerBuildingsResponse>
      acceptMapAnalyzerBuildings($grpc.ServiceCall call,
          $0.AiAcceptMapAnalyzerBuildingsRequest request);

  $async.Future<$0.AiUpsertMapDraftResponse> upsertMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiUpsertMapDraftRequest> $request) async {
    return upsertMapDraft($call, await $request);
  }

  $async.Future<$0.AiUpsertMapDraftResponse> upsertMapDraft(
      $grpc.ServiceCall call, $0.AiUpsertMapDraftRequest request);

  $async.Future<$0.AiGetMapDraftResponse> getMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiGetMapDraftRequest> $request) async {
    return getMapDraft($call, await $request);
  }

  $async.Future<$0.AiGetMapDraftResponse> getMapDraft(
      $grpc.ServiceCall call, $0.AiGetMapDraftRequest request);

  $async.Future<$0.AiListMapDraftsResponse> listMapDrafts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiListMapDraftsRequest> $request) async {
    return listMapDrafts($call, await $request);
  }

  $async.Future<$0.AiListMapDraftsResponse> listMapDrafts(
      $grpc.ServiceCall call, $0.AiListMapDraftsRequest request);

  $async.Future<$0.AiClearMapDraftResponse> clearMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiClearMapDraftRequest> $request) async {
    return clearMapDraft($call, await $request);
  }

  $async.Future<$0.AiClearMapDraftResponse> clearMapDraft(
      $grpc.ServiceCall call, $0.AiClearMapDraftRequest request);

  $async.Future<$0.AiPatchMapDraftFeatureResponse> patchMapDraftFeature_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiPatchMapDraftFeatureRequest> $request) async {
    return patchMapDraftFeature($call, await $request);
  }

  $async.Future<$0.AiPatchMapDraftFeatureResponse> patchMapDraftFeature(
      $grpc.ServiceCall call, $0.AiPatchMapDraftFeatureRequest request);

  $async.Future<$0.AiCommitMapDraftResponse> commitMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiCommitMapDraftRequest> $request) async {
    return commitMapDraft($call, await $request);
  }

  $async.Future<$0.AiCommitMapDraftResponse> commitMapDraft(
      $grpc.ServiceCall call, $0.AiCommitMapDraftRequest request);

  $async.Future<$0.AiCompareMapDraftVariantsResponse>
      compareMapDraftVariants_Pre($grpc.ServiceCall $call,
          $async.Future<$0.AiCompareMapDraftVariantsRequest> $request) async {
    return compareMapDraftVariants($call, await $request);
  }

  $async.Future<$0.AiCompareMapDraftVariantsResponse> compareMapDraftVariants(
      $grpc.ServiceCall call, $0.AiCompareMapDraftVariantsRequest request);

  $async.Future<$0.AiShareMapDraftResponse> shareMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiShareMapDraftRequest> $request) async {
    return shareMapDraft($call, await $request);
  }

  $async.Future<$0.AiShareMapDraftResponse> shareMapDraft(
      $grpc.ServiceCall call, $0.AiShareMapDraftRequest request);

  $async.Future<$0.AiGetSharedMapDraftResponse> getSharedMapDraft_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiGetSharedMapDraftRequest> $request) async {
    return getSharedMapDraft($call, await $request);
  }

  $async.Future<$0.AiGetSharedMapDraftResponse> getSharedMapDraft(
      $grpc.ServiceCall call, $0.AiGetSharedMapDraftRequest request);

  $async.Future<$0.AiListMapDraftEventsResponse> listMapDraftEvents_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiListMapDraftEventsRequest> $request) async {
    return listMapDraftEvents($call, await $request);
  }

  $async.Future<$0.AiListMapDraftEventsResponse> listMapDraftEvents(
      $grpc.ServiceCall call, $0.AiListMapDraftEventsRequest request);
}
