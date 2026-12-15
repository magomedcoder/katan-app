// This is a generated file - do not edit.
//
// Generated from cable.proto.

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

import 'cable.pb.dart' as $0;
import 'common.pb.dart' as $1;

export 'cable.pb.dart';

@$pb.GrpcServiceName('katan.CableService')
class CableServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  CableServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfCableTypeResponse> createConfCableType(
    $0.CreateConfCableTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCableType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCableTypesResponse> getConfCableTypes(
    $0.GetConfCableTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCableTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCableTypeResponse> getConfCableType(
    $0.GetConfCableTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCableType, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCableTypeResponse> editConfCableType(
    $0.EditConfCableTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCableType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCableTypeResponse> deleteConfCableType(
    $0.DeleteConfCableTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCableType, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfCableModelResponse> createConfCableModel(
    $0.CreateConfCableModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCableModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCableModelsResponse> getConfCableModels(
    $0.GetConfCableModelsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCableModels, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCableModelResponse> getConfCableModel(
    $0.GetConfCableModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCableModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCableModelResponse> editConfCableModel(
    $0.EditConfCableModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCableModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCableModelResponse> deleteConfCableModel(
    $0.DeleteConfCableModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCableModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCableColorsResponse> getConfCableColors(
    $0.GetConfCableColorsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCableColors, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfCableColorResponse> createConfCableColor(
    $0.CreateConfCableColorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCableColor, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCableColorResponse> editConfCableColor(
    $0.EditConfCableColorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCableColor, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCableColorResponse> deleteConfCableColor(
    $0.DeleteConfCableColorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCableColor, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableTypesResponse> getCableTypes(
    $0.GetCableTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableModelsResponse> getCableModels(
    $0.GetCableModelsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableModels, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCableResponse> createCable(
    $0.CreateCableRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCable, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCablesResponse> getCables(
    $0.GetCablesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCables, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableResponse> getCable(
    $0.GetCableRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCable, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditCableResponse> editCable(
    $0.EditCableRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editCable, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableFieldsResponse> getCableFields(
    $0.GetCableFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableResponse> deleteCable(
    $0.DeleteCableRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCable, request, options: options);
  }

  $grpc.ResponseFuture<$0.ExportCablesResponse> exportCables(
    $0.ExportCablesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportCables, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditGeomCableResponse> editGeomCable(
    $0.EditGeomCableRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editGeomCable, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCableDuctResponse> createCableDuct(
    $0.CreateCableDuctRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCableDuct, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCablesDuctsResponse> getCableDucts(
    $0.GetCableDuctsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableDucts, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableDuctResponse> getCableDuct(
    $0.GetCableDuctRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableDuct, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditCableDuctResponse> editCableDuct(
    $0.EditCableDuctRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editCableDuct, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableDuctResponse> deleteCableDuct(
    $0.DeleteCableDuctRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableDuct, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableDuctObjectsResponse> cableDuctObjects(
    $0.CableDuctObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableDuctObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableDuctTransitResponse> cableDuctTransit(
    $0.CableDuctTransitRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableDuctTransit, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableDuctTrassResponse> cableDuctTrass(
    $0.CableDuctTrassRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableDuctTrass, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableDuctGeomResponse> cableDuctGeom(
    $0.CableDuctGeomRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableDuctGeom, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCableDuctRouteResponse> createCableDuctRoute(
    $0.CreateCableDuctRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCableDuctRoute, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCablesDuctRoutesResponse> getCableDuctRoutes(
    $0.GetCableDuctRoutesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableDuctRoutes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableDuctRouteResponse> getCableDuctRoute(
    $0.GetCableDuctRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableDuctRoute, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditCableDuctRouteResponse> editCableDuctRoute(
    $0.EditCableDuctRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editCableDuctRoute, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableDuctRouteResponse> deleteCableDuctRoute(
    $0.DeleteCableDuctRouteRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableDuctRoute, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableDuctRouteObjectsResponse> cableDuctRouteObjects(
    $0.CableDuctRouteObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableDuctRouteObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.ClearCableSwitchingResponse> clearCableSwitching(
    $0.ClearCableSwitchingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearCableSwitching, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCableReserveResponse> createCableReserve(
    $0.CreateCableReserveRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCableReserve, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableReserveResponse> deleteCableReserve(
    $0.DeleteCableReserveRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableReserve, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateCableTransitResponse> createCableTransit(
    $0.CreateCableTransitRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCableTransit, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableTransitResponse> getCableTransit(
    $0.GetCableTransitRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableTransit, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableTransitResponse> deleteCableTransit(
    $0.DeleteCableTransitRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableTransit, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableBreakLineResponse> cableBreakLine(
    $0.CableBreakLineRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cableBreakLine, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableInfoBlockResponse> getCableInfoBlock(
    $0.GetCableInfoBlockRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableInfoBlock, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableTransitNodesResponse> getCableTransitNodes(
    $0.GetCableTransitNodesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableTransitNodes, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteCableTransitNodeResponse>
      deleteCableTransitNode(
    $0.DeleteCableTransitNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableTransitNode, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCableObjectsResponse> getCableObjects(
    $0.GetCableObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableRouteObjectsResponse> getCableRouteObjects(
    $0.GetCableRouteObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableRouteObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCableOwnershipsResponse> getCableOwnerships(
    $0.GetCableOwnershipsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCableOwnerships, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableOwnership> upsertCableOwnership(
    $0.UpsertCableOwnershipRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$upsertCableOwnership, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteCableOwnership(
    $0.DeleteCableOwnershipRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCableOwnership, request, options: options);
  }

  $grpc.ResponseFuture<$0.CableOwnership> setCableOwnershipFibers(
    $0.SetCableOwnershipFibersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCableOwnershipFibers, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.SearchFibersByOwnerResponse> searchFibersByOwner(
    $0.SearchFibersByOwnerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchFibersByOwner, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCablePortsResponse> getCablePorts(
    $0.GetCablePortsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCablePorts, request, options: options);
  }

  $grpc.ResponseFuture<$0.ReorderCablePortsResponse> reorderCablePorts(
    $0.ReorderCablePortsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$reorderCablePorts, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetCablePortColorsResponse> setCablePortColors(
    $0.SetCablePortColorsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCablePortColors, request, options: options);
  }

  // method descriptors

  static final _$createConfCableType = $grpc.ClientMethod<
          $0.CreateConfCableTypeRequest, $0.CreateConfCableTypeResponse>(
      '/katan.CableService/CreateConfCableType',
      ($0.CreateConfCableTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfCableTypeResponse.fromBuffer);
  static final _$getConfCableTypes = $grpc.ClientMethod<
          $0.GetConfCableTypesRequest, $0.GetConfCableTypesResponse>(
      '/katan.CableService/GetConfCableTypes',
      ($0.GetConfCableTypesRequest value) => value.writeToBuffer(),
      $0.GetConfCableTypesResponse.fromBuffer);
  static final _$getConfCableType = $grpc.ClientMethod<
          $0.GetConfCableTypeRequest, $0.GetConfCableTypeResponse>(
      '/katan.CableService/GetConfCableType',
      ($0.GetConfCableTypeRequest value) => value.writeToBuffer(),
      $0.GetConfCableTypeResponse.fromBuffer);
  static final _$editConfCableType = $grpc.ClientMethod<
          $0.EditConfCableTypeRequest, $0.EditConfCableTypeResponse>(
      '/katan.CableService/EditConfCableType',
      ($0.EditConfCableTypeRequest value) => value.writeToBuffer(),
      $0.EditConfCableTypeResponse.fromBuffer);
  static final _$deleteConfCableType = $grpc.ClientMethod<
          $0.DeleteConfCableTypeRequest, $0.DeleteConfCableTypeResponse>(
      '/katan.CableService/DeleteConfCableType',
      ($0.DeleteConfCableTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfCableTypeResponse.fromBuffer);
  static final _$createConfCableModel = $grpc.ClientMethod<
          $0.CreateConfCableModelRequest, $0.CreateConfCableModelResponse>(
      '/katan.CableService/CreateConfCableModel',
      ($0.CreateConfCableModelRequest value) => value.writeToBuffer(),
      $0.CreateConfCableModelResponse.fromBuffer);
  static final _$getConfCableModels = $grpc.ClientMethod<
          $0.GetConfCableModelsRequest, $0.GetConfCableModelsResponse>(
      '/katan.CableService/GetConfCableModels',
      ($0.GetConfCableModelsRequest value) => value.writeToBuffer(),
      $0.GetConfCableModelsResponse.fromBuffer);
  static final _$getConfCableModel = $grpc.ClientMethod<
          $0.GetConfCableModelRequest, $0.GetConfCableModelResponse>(
      '/katan.CableService/GetConfCableModel',
      ($0.GetConfCableModelRequest value) => value.writeToBuffer(),
      $0.GetConfCableModelResponse.fromBuffer);
  static final _$editConfCableModel = $grpc.ClientMethod<
          $0.EditConfCableModelRequest, $0.EditConfCableModelResponse>(
      '/katan.CableService/EditConfCableModel',
      ($0.EditConfCableModelRequest value) => value.writeToBuffer(),
      $0.EditConfCableModelResponse.fromBuffer);
  static final _$deleteConfCableModel = $grpc.ClientMethod<
          $0.DeleteConfCableModelRequest, $0.DeleteConfCableModelResponse>(
      '/katan.CableService/DeleteConfCableModel',
      ($0.DeleteConfCableModelRequest value) => value.writeToBuffer(),
      $0.DeleteConfCableModelResponse.fromBuffer);
  static final _$getConfCableColors = $grpc.ClientMethod<
          $0.GetConfCableColorsRequest, $0.GetConfCableColorsResponse>(
      '/katan.CableService/GetConfCableColors',
      ($0.GetConfCableColorsRequest value) => value.writeToBuffer(),
      $0.GetConfCableColorsResponse.fromBuffer);
  static final _$createConfCableColor = $grpc.ClientMethod<
          $0.CreateConfCableColorRequest, $0.CreateConfCableColorResponse>(
      '/katan.CableService/CreateConfCableColor',
      ($0.CreateConfCableColorRequest value) => value.writeToBuffer(),
      $0.CreateConfCableColorResponse.fromBuffer);
  static final _$editConfCableColor = $grpc.ClientMethod<
          $0.EditConfCableColorRequest, $0.EditConfCableColorResponse>(
      '/katan.CableService/EditConfCableColor',
      ($0.EditConfCableColorRequest value) => value.writeToBuffer(),
      $0.EditConfCableColorResponse.fromBuffer);
  static final _$deleteConfCableColor = $grpc.ClientMethod<
          $0.DeleteConfCableColorRequest, $0.DeleteConfCableColorResponse>(
      '/katan.CableService/DeleteConfCableColor',
      ($0.DeleteConfCableColorRequest value) => value.writeToBuffer(),
      $0.DeleteConfCableColorResponse.fromBuffer);
  static final _$getCableTypes =
      $grpc.ClientMethod<$0.GetCableTypesRequest, $0.GetCableTypesResponse>(
          '/katan.CableService/GetCableTypes',
          ($0.GetCableTypesRequest value) => value.writeToBuffer(),
          $0.GetCableTypesResponse.fromBuffer);
  static final _$getCableModels =
      $grpc.ClientMethod<$0.GetCableModelsRequest, $0.GetCableModelsResponse>(
          '/katan.CableService/GetCableModels',
          ($0.GetCableModelsRequest value) => value.writeToBuffer(),
          $0.GetCableModelsResponse.fromBuffer);
  static final _$createCable =
      $grpc.ClientMethod<$0.CreateCableRequest, $0.CreateCableResponse>(
          '/katan.CableService/CreateCable',
          ($0.CreateCableRequest value) => value.writeToBuffer(),
          $0.CreateCableResponse.fromBuffer);
  static final _$getCables =
      $grpc.ClientMethod<$0.GetCablesRequest, $0.GetCablesResponse>(
          '/katan.CableService/GetCables',
          ($0.GetCablesRequest value) => value.writeToBuffer(),
          $0.GetCablesResponse.fromBuffer);
  static final _$getCable =
      $grpc.ClientMethod<$0.GetCableRequest, $0.GetCableResponse>(
          '/katan.CableService/GetCable',
          ($0.GetCableRequest value) => value.writeToBuffer(),
          $0.GetCableResponse.fromBuffer);
  static final _$editCable =
      $grpc.ClientMethod<$0.EditCableRequest, $0.EditCableResponse>(
          '/katan.CableService/EditCable',
          ($0.EditCableRequest value) => value.writeToBuffer(),
          $0.EditCableResponse.fromBuffer);
  static final _$getCableFields =
      $grpc.ClientMethod<$0.GetCableFieldsRequest, $0.GetCableFieldsResponse>(
          '/katan.CableService/GetCableFields',
          ($0.GetCableFieldsRequest value) => value.writeToBuffer(),
          $0.GetCableFieldsResponse.fromBuffer);
  static final _$deleteCable =
      $grpc.ClientMethod<$0.DeleteCableRequest, $0.DeleteCableResponse>(
          '/katan.CableService/DeleteCable',
          ($0.DeleteCableRequest value) => value.writeToBuffer(),
          $0.DeleteCableResponse.fromBuffer);
  static final _$exportCables =
      $grpc.ClientMethod<$0.ExportCablesRequest, $0.ExportCablesResponse>(
          '/katan.CableService/ExportCables',
          ($0.ExportCablesRequest value) => value.writeToBuffer(),
          $0.ExportCablesResponse.fromBuffer);
  static final _$editGeomCable =
      $grpc.ClientMethod<$0.EditGeomCableRequest, $0.EditGeomCableResponse>(
          '/katan.CableService/EditGeomCable',
          ($0.EditGeomCableRequest value) => value.writeToBuffer(),
          $0.EditGeomCableResponse.fromBuffer);
  static final _$createCableDuct =
      $grpc.ClientMethod<$0.CreateCableDuctRequest, $0.CreateCableDuctResponse>(
          '/katan.CableService/CreateCableDuct',
          ($0.CreateCableDuctRequest value) => value.writeToBuffer(),
          $0.CreateCableDuctResponse.fromBuffer);
  static final _$getCableDucts =
      $grpc.ClientMethod<$0.GetCableDuctsRequest, $0.GetCablesDuctsResponse>(
          '/katan.CableService/GetCableDucts',
          ($0.GetCableDuctsRequest value) => value.writeToBuffer(),
          $0.GetCablesDuctsResponse.fromBuffer);
  static final _$getCableDuct =
      $grpc.ClientMethod<$0.GetCableDuctRequest, $0.GetCableDuctResponse>(
          '/katan.CableService/GetCableDuct',
          ($0.GetCableDuctRequest value) => value.writeToBuffer(),
          $0.GetCableDuctResponse.fromBuffer);
  static final _$editCableDuct =
      $grpc.ClientMethod<$0.EditCableDuctRequest, $0.EditCableDuctResponse>(
          '/katan.CableService/EditCableDuct',
          ($0.EditCableDuctRequest value) => value.writeToBuffer(),
          $0.EditCableDuctResponse.fromBuffer);
  static final _$deleteCableDuct =
      $grpc.ClientMethod<$0.DeleteCableDuctRequest, $0.DeleteCableDuctResponse>(
          '/katan.CableService/DeleteCableDuct',
          ($0.DeleteCableDuctRequest value) => value.writeToBuffer(),
          $0.DeleteCableDuctResponse.fromBuffer);
  static final _$cableDuctObjects = $grpc.ClientMethod<
          $0.CableDuctObjectsRequest, $0.CableDuctObjectsResponse>(
      '/katan.CableService/CableDuctObjects',
      ($0.CableDuctObjectsRequest value) => value.writeToBuffer(),
      $0.CableDuctObjectsResponse.fromBuffer);
  static final _$cableDuctTransit = $grpc.ClientMethod<
          $0.CableDuctTransitRequest, $0.CableDuctTransitResponse>(
      '/katan.CableService/CableDuctTransit',
      ($0.CableDuctTransitRequest value) => value.writeToBuffer(),
      $0.CableDuctTransitResponse.fromBuffer);
  static final _$cableDuctTrass =
      $grpc.ClientMethod<$0.CableDuctTrassRequest, $0.CableDuctTrassResponse>(
          '/katan.CableService/CableDuctTrass',
          ($0.CableDuctTrassRequest value) => value.writeToBuffer(),
          $0.CableDuctTrassResponse.fromBuffer);
  static final _$cableDuctGeom =
      $grpc.ClientMethod<$0.CableDuctGeomRequest, $0.CableDuctGeomResponse>(
          '/katan.CableService/CableDuctGeom',
          ($0.CableDuctGeomRequest value) => value.writeToBuffer(),
          $0.CableDuctGeomResponse.fromBuffer);
  static final _$createCableDuctRoute = $grpc.ClientMethod<
          $0.CreateCableDuctRouteRequest, $0.CreateCableDuctRouteResponse>(
      '/katan.CableService/CreateCableDuctRoute',
      ($0.CreateCableDuctRouteRequest value) => value.writeToBuffer(),
      $0.CreateCableDuctRouteResponse.fromBuffer);
  static final _$getCableDuctRoutes = $grpc.ClientMethod<
          $0.GetCableDuctRoutesRequest, $0.GetCablesDuctRoutesResponse>(
      '/katan.CableService/GetCableDuctRoutes',
      ($0.GetCableDuctRoutesRequest value) => value.writeToBuffer(),
      $0.GetCablesDuctRoutesResponse.fromBuffer);
  static final _$getCableDuctRoute = $grpc.ClientMethod<
          $0.GetCableDuctRouteRequest, $0.GetCableDuctRouteResponse>(
      '/katan.CableService/GetCableDuctRoute',
      ($0.GetCableDuctRouteRequest value) => value.writeToBuffer(),
      $0.GetCableDuctRouteResponse.fromBuffer);
  static final _$editCableDuctRoute = $grpc.ClientMethod<
          $0.EditCableDuctRouteRequest, $0.EditCableDuctRouteResponse>(
      '/katan.CableService/EditCableDuctRoute',
      ($0.EditCableDuctRouteRequest value) => value.writeToBuffer(),
      $0.EditCableDuctRouteResponse.fromBuffer);
  static final _$deleteCableDuctRoute = $grpc.ClientMethod<
          $0.DeleteCableDuctRouteRequest, $0.DeleteCableDuctRouteResponse>(
      '/katan.CableService/DeleteCableDuctRoute',
      ($0.DeleteCableDuctRouteRequest value) => value.writeToBuffer(),
      $0.DeleteCableDuctRouteResponse.fromBuffer);
  static final _$cableDuctRouteObjects = $grpc.ClientMethod<
          $0.CableDuctRouteObjectsRequest, $0.CableDuctRouteObjectsResponse>(
      '/katan.CableService/CableDuctRouteObjects',
      ($0.CableDuctRouteObjectsRequest value) => value.writeToBuffer(),
      $0.CableDuctRouteObjectsResponse.fromBuffer);
  static final _$clearCableSwitching = $grpc.ClientMethod<
          $0.ClearCableSwitchingRequest, $0.ClearCableSwitchingResponse>(
      '/katan.CableService/ClearCableSwitching',
      ($0.ClearCableSwitchingRequest value) => value.writeToBuffer(),
      $0.ClearCableSwitchingResponse.fromBuffer);
  static final _$createCableReserve = $grpc.ClientMethod<
          $0.CreateCableReserveRequest, $0.CreateCableReserveResponse>(
      '/katan.CableService/CreateCableReserve',
      ($0.CreateCableReserveRequest value) => value.writeToBuffer(),
      $0.CreateCableReserveResponse.fromBuffer);
  static final _$deleteCableReserve = $grpc.ClientMethod<
          $0.DeleteCableReserveRequest, $0.DeleteCableReserveResponse>(
      '/katan.CableService/DeleteCableReserve',
      ($0.DeleteCableReserveRequest value) => value.writeToBuffer(),
      $0.DeleteCableReserveResponse.fromBuffer);
  static final _$createCableTransit = $grpc.ClientMethod<
          $0.CreateCableTransitRequest, $0.CreateCableTransitResponse>(
      '/katan.CableService/CreateCableTransit',
      ($0.CreateCableTransitRequest value) => value.writeToBuffer(),
      $0.CreateCableTransitResponse.fromBuffer);
  static final _$getCableTransit =
      $grpc.ClientMethod<$0.GetCableTransitRequest, $0.GetCableTransitResponse>(
          '/katan.CableService/GetCableTransit',
          ($0.GetCableTransitRequest value) => value.writeToBuffer(),
          $0.GetCableTransitResponse.fromBuffer);
  static final _$deleteCableTransit = $grpc.ClientMethod<
          $0.DeleteCableTransitRequest, $0.DeleteCableTransitResponse>(
      '/katan.CableService/DeleteCableTransit',
      ($0.DeleteCableTransitRequest value) => value.writeToBuffer(),
      $0.DeleteCableTransitResponse.fromBuffer);
  static final _$cableBreakLine =
      $grpc.ClientMethod<$0.CableBreakLineRequest, $0.CableBreakLineResponse>(
          '/katan.CableService/CableBreakLine',
          ($0.CableBreakLineRequest value) => value.writeToBuffer(),
          $0.CableBreakLineResponse.fromBuffer);
  static final _$getCableInfoBlock = $grpc.ClientMethod<
          $0.GetCableInfoBlockRequest, $0.GetCableInfoBlockResponse>(
      '/katan.CableService/GetCableInfoBlock',
      ($0.GetCableInfoBlockRequest value) => value.writeToBuffer(),
      $0.GetCableInfoBlockResponse.fromBuffer);
  static final _$getCableTransitNodes = $grpc.ClientMethod<
          $0.GetCableTransitNodesRequest, $0.GetCableTransitNodesResponse>(
      '/katan.CableService/GetCableTransitNodes',
      ($0.GetCableTransitNodesRequest value) => value.writeToBuffer(),
      $0.GetCableTransitNodesResponse.fromBuffer);
  static final _$deleteCableTransitNode = $grpc.ClientMethod<
          $0.DeleteCableTransitNodeRequest, $0.DeleteCableTransitNodeResponse>(
      '/katan.CableService/DeleteCableTransitNode',
      ($0.DeleteCableTransitNodeRequest value) => value.writeToBuffer(),
      $0.DeleteCableTransitNodeResponse.fromBuffer);
  static final _$getCableObjects =
      $grpc.ClientMethod<$0.GetCableObjectsRequest, $0.GetCableObjectsResponse>(
          '/katan.CableService/GetCableObjects',
          ($0.GetCableObjectsRequest value) => value.writeToBuffer(),
          $0.GetCableObjectsResponse.fromBuffer);
  static final _$getCableRouteObjects = $grpc.ClientMethod<
          $0.GetCableRouteObjectsRequest, $0.GetCableRouteObjectsResponse>(
      '/katan.CableService/GetCableRouteObjects',
      ($0.GetCableRouteObjectsRequest value) => value.writeToBuffer(),
      $0.GetCableRouteObjectsResponse.fromBuffer);
  static final _$getCableOwnerships = $grpc.ClientMethod<
          $0.GetCableOwnershipsRequest, $0.GetCableOwnershipsResponse>(
      '/katan.CableService/GetCableOwnerships',
      ($0.GetCableOwnershipsRequest value) => value.writeToBuffer(),
      $0.GetCableOwnershipsResponse.fromBuffer);
  static final _$upsertCableOwnership =
      $grpc.ClientMethod<$0.UpsertCableOwnershipRequest, $0.CableOwnership>(
          '/katan.CableService/UpsertCableOwnership',
          ($0.UpsertCableOwnershipRequest value) => value.writeToBuffer(),
          $0.CableOwnership.fromBuffer);
  static final _$deleteCableOwnership =
      $grpc.ClientMethod<$0.DeleteCableOwnershipRequest, $1.Empty>(
          '/katan.CableService/DeleteCableOwnership',
          ($0.DeleteCableOwnershipRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$setCableOwnershipFibers =
      $grpc.ClientMethod<$0.SetCableOwnershipFibersRequest, $0.CableOwnership>(
          '/katan.CableService/SetCableOwnershipFibers',
          ($0.SetCableOwnershipFibersRequest value) => value.writeToBuffer(),
          $0.CableOwnership.fromBuffer);
  static final _$searchFibersByOwner = $grpc.ClientMethod<
          $0.SearchFibersByOwnerRequest, $0.SearchFibersByOwnerResponse>(
      '/katan.CableService/SearchFibersByOwner',
      ($0.SearchFibersByOwnerRequest value) => value.writeToBuffer(),
      $0.SearchFibersByOwnerResponse.fromBuffer);
  static final _$getCablePorts =
      $grpc.ClientMethod<$0.GetCablePortsRequest, $0.GetCablePortsResponse>(
          '/katan.CableService/GetCablePorts',
          ($0.GetCablePortsRequest value) => value.writeToBuffer(),
          $0.GetCablePortsResponse.fromBuffer);
  static final _$reorderCablePorts = $grpc.ClientMethod<
          $0.ReorderCablePortsRequest, $0.ReorderCablePortsResponse>(
      '/katan.CableService/ReorderCablePorts',
      ($0.ReorderCablePortsRequest value) => value.writeToBuffer(),
      $0.ReorderCablePortsResponse.fromBuffer);
  static final _$setCablePortColors = $grpc.ClientMethod<
          $0.SetCablePortColorsRequest, $0.SetCablePortColorsResponse>(
      '/katan.CableService/SetCablePortColors',
      ($0.SetCablePortColorsRequest value) => value.writeToBuffer(),
      $0.SetCablePortColorsResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.CableService')
abstract class CableServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.CableService';

  CableServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfCableTypeRequest,
            $0.CreateConfCableTypeResponse>(
        'CreateConfCableType',
        createConfCableType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCableTypeRequest.fromBuffer(value),
        ($0.CreateConfCableTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCableTypesRequest,
            $0.GetConfCableTypesResponse>(
        'GetConfCableTypes',
        getConfCableTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCableTypesRequest.fromBuffer(value),
        ($0.GetConfCableTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCableTypeRequest,
            $0.GetConfCableTypeResponse>(
        'GetConfCableType',
        getConfCableType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCableTypeRequest.fromBuffer(value),
        ($0.GetConfCableTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCableTypeRequest,
            $0.EditConfCableTypeResponse>(
        'EditConfCableType',
        editConfCableType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCableTypeRequest.fromBuffer(value),
        ($0.EditConfCableTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCableTypeRequest,
            $0.DeleteConfCableTypeResponse>(
        'DeleteConfCableType',
        deleteConfCableType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCableTypeRequest.fromBuffer(value),
        ($0.DeleteConfCableTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfCableModelRequest,
            $0.CreateConfCableModelResponse>(
        'CreateConfCableModel',
        createConfCableModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCableModelRequest.fromBuffer(value),
        ($0.CreateConfCableModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCableModelsRequest,
            $0.GetConfCableModelsResponse>(
        'GetConfCableModels',
        getConfCableModels_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCableModelsRequest.fromBuffer(value),
        ($0.GetConfCableModelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCableModelRequest,
            $0.GetConfCableModelResponse>(
        'GetConfCableModel',
        getConfCableModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCableModelRequest.fromBuffer(value),
        ($0.GetConfCableModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCableModelRequest,
            $0.EditConfCableModelResponse>(
        'EditConfCableModel',
        editConfCableModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCableModelRequest.fromBuffer(value),
        ($0.EditConfCableModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCableModelRequest,
            $0.DeleteConfCableModelResponse>(
        'DeleteConfCableModel',
        deleteConfCableModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCableModelRequest.fromBuffer(value),
        ($0.DeleteConfCableModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCableColorsRequest,
            $0.GetConfCableColorsResponse>(
        'GetConfCableColors',
        getConfCableColors_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCableColorsRequest.fromBuffer(value),
        ($0.GetConfCableColorsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfCableColorRequest,
            $0.CreateConfCableColorResponse>(
        'CreateConfCableColor',
        createConfCableColor_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCableColorRequest.fromBuffer(value),
        ($0.CreateConfCableColorResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCableColorRequest,
            $0.EditConfCableColorResponse>(
        'EditConfCableColor',
        editConfCableColor_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCableColorRequest.fromBuffer(value),
        ($0.EditConfCableColorResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCableColorRequest,
            $0.DeleteConfCableColorResponse>(
        'DeleteConfCableColor',
        deleteConfCableColor_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCableColorRequest.fromBuffer(value),
        ($0.DeleteConfCableColorResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCableTypesRequest, $0.GetCableTypesResponse>(
            'GetCableTypes',
            getCableTypes_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCableTypesRequest.fromBuffer(value),
            ($0.GetCableTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableModelsRequest,
            $0.GetCableModelsResponse>(
        'GetCableModels',
        getCableModels_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableModelsRequest.fromBuffer(value),
        ($0.GetCableModelsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateCableRequest, $0.CreateCableResponse>(
            'CreateCable',
            createCable_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateCableRequest.fromBuffer(value),
            ($0.CreateCableResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCablesRequest, $0.GetCablesResponse>(
        'GetCables',
        getCables_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetCablesRequest.fromBuffer(value),
        ($0.GetCablesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableRequest, $0.GetCableResponse>(
        'GetCable',
        getCable_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetCableRequest.fromBuffer(value),
        ($0.GetCableResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditCableRequest, $0.EditCableResponse>(
        'EditCable',
        editCable_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditCableRequest.fromBuffer(value),
        ($0.EditCableResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableFieldsRequest,
            $0.GetCableFieldsResponse>(
        'GetCableFields',
        getCableFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableFieldsRequest.fromBuffer(value),
        ($0.GetCableFieldsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteCableRequest, $0.DeleteCableResponse>(
            'DeleteCable',
            deleteCable_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteCableRequest.fromBuffer(value),
            ($0.DeleteCableResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ExportCablesRequest, $0.ExportCablesResponse>(
            'ExportCables',
            exportCables_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ExportCablesRequest.fromBuffer(value),
            ($0.ExportCablesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditGeomCableRequest, $0.EditGeomCableResponse>(
            'EditGeomCable',
            editGeomCable_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditGeomCableRequest.fromBuffer(value),
            ($0.EditGeomCableResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCableDuctRequest,
            $0.CreateCableDuctResponse>(
        'CreateCableDuct',
        createCableDuct_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCableDuctRequest.fromBuffer(value),
        ($0.CreateCableDuctResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCableDuctsRequest, $0.GetCablesDuctsResponse>(
            'GetCableDucts',
            getCableDucts_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCableDuctsRequest.fromBuffer(value),
            ($0.GetCablesDuctsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCableDuctRequest, $0.GetCableDuctResponse>(
            'GetCableDuct',
            getCableDuct_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCableDuctRequest.fromBuffer(value),
            ($0.GetCableDuctResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditCableDuctRequest, $0.EditCableDuctResponse>(
            'EditCableDuct',
            editCableDuct_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditCableDuctRequest.fromBuffer(value),
            ($0.EditCableDuctResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableDuctRequest,
            $0.DeleteCableDuctResponse>(
        'DeleteCableDuct',
        deleteCableDuct_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableDuctRequest.fromBuffer(value),
        ($0.DeleteCableDuctResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CableDuctObjectsRequest,
            $0.CableDuctObjectsResponse>(
        'CableDuctObjects',
        cableDuctObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CableDuctObjectsRequest.fromBuffer(value),
        ($0.CableDuctObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CableDuctTransitRequest,
            $0.CableDuctTransitResponse>(
        'CableDuctTransit',
        cableDuctTransit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CableDuctTransitRequest.fromBuffer(value),
        ($0.CableDuctTransitResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CableDuctTrassRequest,
            $0.CableDuctTrassResponse>(
        'CableDuctTrass',
        cableDuctTrass_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CableDuctTrassRequest.fromBuffer(value),
        ($0.CableDuctTrassResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CableDuctGeomRequest, $0.CableDuctGeomResponse>(
            'CableDuctGeom',
            cableDuctGeom_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CableDuctGeomRequest.fromBuffer(value),
            ($0.CableDuctGeomResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCableDuctRouteRequest,
            $0.CreateCableDuctRouteResponse>(
        'CreateCableDuctRoute',
        createCableDuctRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCableDuctRouteRequest.fromBuffer(value),
        ($0.CreateCableDuctRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableDuctRoutesRequest,
            $0.GetCablesDuctRoutesResponse>(
        'GetCableDuctRoutes',
        getCableDuctRoutes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableDuctRoutesRequest.fromBuffer(value),
        ($0.GetCablesDuctRoutesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableDuctRouteRequest,
            $0.GetCableDuctRouteResponse>(
        'GetCableDuctRoute',
        getCableDuctRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableDuctRouteRequest.fromBuffer(value),
        ($0.GetCableDuctRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditCableDuctRouteRequest,
            $0.EditCableDuctRouteResponse>(
        'EditCableDuctRoute',
        editCableDuctRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditCableDuctRouteRequest.fromBuffer(value),
        ($0.EditCableDuctRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableDuctRouteRequest,
            $0.DeleteCableDuctRouteResponse>(
        'DeleteCableDuctRoute',
        deleteCableDuctRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableDuctRouteRequest.fromBuffer(value),
        ($0.DeleteCableDuctRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CableDuctRouteObjectsRequest,
            $0.CableDuctRouteObjectsResponse>(
        'CableDuctRouteObjects',
        cableDuctRouteObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CableDuctRouteObjectsRequest.fromBuffer(value),
        ($0.CableDuctRouteObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ClearCableSwitchingRequest,
            $0.ClearCableSwitchingResponse>(
        'ClearCableSwitching',
        clearCableSwitching_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ClearCableSwitchingRequest.fromBuffer(value),
        ($0.ClearCableSwitchingResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCableReserveRequest,
            $0.CreateCableReserveResponse>(
        'CreateCableReserve',
        createCableReserve_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCableReserveRequest.fromBuffer(value),
        ($0.CreateCableReserveResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableReserveRequest,
            $0.DeleteCableReserveResponse>(
        'DeleteCableReserve',
        deleteCableReserve_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableReserveRequest.fromBuffer(value),
        ($0.DeleteCableReserveResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCableTransitRequest,
            $0.CreateCableTransitResponse>(
        'CreateCableTransit',
        createCableTransit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCableTransitRequest.fromBuffer(value),
        ($0.CreateCableTransitResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableTransitRequest,
            $0.GetCableTransitResponse>(
        'GetCableTransit',
        getCableTransit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableTransitRequest.fromBuffer(value),
        ($0.GetCableTransitResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableTransitRequest,
            $0.DeleteCableTransitResponse>(
        'DeleteCableTransit',
        deleteCableTransit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableTransitRequest.fromBuffer(value),
        ($0.DeleteCableTransitResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CableBreakLineRequest,
            $0.CableBreakLineResponse>(
        'CableBreakLine',
        cableBreakLine_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CableBreakLineRequest.fromBuffer(value),
        ($0.CableBreakLineResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableInfoBlockRequest,
            $0.GetCableInfoBlockResponse>(
        'GetCableInfoBlock',
        getCableInfoBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableInfoBlockRequest.fromBuffer(value),
        ($0.GetCableInfoBlockResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableTransitNodesRequest,
            $0.GetCableTransitNodesResponse>(
        'GetCableTransitNodes',
        getCableTransitNodes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableTransitNodesRequest.fromBuffer(value),
        ($0.GetCableTransitNodesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableTransitNodeRequest,
            $0.DeleteCableTransitNodeResponse>(
        'DeleteCableTransitNode',
        deleteCableTransitNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableTransitNodeRequest.fromBuffer(value),
        ($0.DeleteCableTransitNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableObjectsRequest,
            $0.GetCableObjectsResponse>(
        'GetCableObjects',
        getCableObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableObjectsRequest.fromBuffer(value),
        ($0.GetCableObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableRouteObjectsRequest,
            $0.GetCableRouteObjectsResponse>(
        'GetCableRouteObjects',
        getCableRouteObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableRouteObjectsRequest.fromBuffer(value),
        ($0.GetCableRouteObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCableOwnershipsRequest,
            $0.GetCableOwnershipsResponse>(
        'GetCableOwnerships',
        getCableOwnerships_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCableOwnershipsRequest.fromBuffer(value),
        ($0.GetCableOwnershipsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.UpsertCableOwnershipRequest, $0.CableOwnership>(
            'UpsertCableOwnership',
            upsertCableOwnership_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.UpsertCableOwnershipRequest.fromBuffer(value),
            ($0.CableOwnership value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteCableOwnershipRequest, $1.Empty>(
        'DeleteCableOwnership',
        deleteCableOwnership_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteCableOwnershipRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetCableOwnershipFibersRequest,
            $0.CableOwnership>(
        'SetCableOwnershipFibers',
        setCableOwnershipFibers_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetCableOwnershipFibersRequest.fromBuffer(value),
        ($0.CableOwnership value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SearchFibersByOwnerRequest,
            $0.SearchFibersByOwnerResponse>(
        'SearchFibersByOwner',
        searchFibersByOwner_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SearchFibersByOwnerRequest.fromBuffer(value),
        ($0.SearchFibersByOwnerResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCablePortsRequest, $0.GetCablePortsResponse>(
            'GetCablePorts',
            getCablePorts_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCablePortsRequest.fromBuffer(value),
            ($0.GetCablePortsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ReorderCablePortsRequest,
            $0.ReorderCablePortsResponse>(
        'ReorderCablePorts',
        reorderCablePorts_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ReorderCablePortsRequest.fromBuffer(value),
        ($0.ReorderCablePortsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetCablePortColorsRequest,
            $0.SetCablePortColorsResponse>(
        'SetCablePortColors',
        setCablePortColors_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetCablePortColorsRequest.fromBuffer(value),
        ($0.SetCablePortColorsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfCableTypeResponse> createConfCableType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfCableTypeRequest> $request) async {
    return createConfCableType($call, await $request);
  }

  $async.Future<$0.CreateConfCableTypeResponse> createConfCableType(
      $grpc.ServiceCall call, $0.CreateConfCableTypeRequest request);

  $async.Future<$0.GetConfCableTypesResponse> getConfCableTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCableTypesRequest> $request) async {
    return getConfCableTypes($call, await $request);
  }

  $async.Future<$0.GetConfCableTypesResponse> getConfCableTypes(
      $grpc.ServiceCall call, $0.GetConfCableTypesRequest request);

  $async.Future<$0.GetConfCableTypeResponse> getConfCableType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCableTypeRequest> $request) async {
    return getConfCableType($call, await $request);
  }

  $async.Future<$0.GetConfCableTypeResponse> getConfCableType(
      $grpc.ServiceCall call, $0.GetConfCableTypeRequest request);

  $async.Future<$0.EditConfCableTypeResponse> editConfCableType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfCableTypeRequest> $request) async {
    return editConfCableType($call, await $request);
  }

  $async.Future<$0.EditConfCableTypeResponse> editConfCableType(
      $grpc.ServiceCall call, $0.EditConfCableTypeRequest request);

  $async.Future<$0.DeleteConfCableTypeResponse> deleteConfCableType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfCableTypeRequest> $request) async {
    return deleteConfCableType($call, await $request);
  }

  $async.Future<$0.DeleteConfCableTypeResponse> deleteConfCableType(
      $grpc.ServiceCall call, $0.DeleteConfCableTypeRequest request);

  $async.Future<$0.CreateConfCableModelResponse> createConfCableModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfCableModelRequest> $request) async {
    return createConfCableModel($call, await $request);
  }

  $async.Future<$0.CreateConfCableModelResponse> createConfCableModel(
      $grpc.ServiceCall call, $0.CreateConfCableModelRequest request);

  $async.Future<$0.GetConfCableModelsResponse> getConfCableModels_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCableModelsRequest> $request) async {
    return getConfCableModels($call, await $request);
  }

  $async.Future<$0.GetConfCableModelsResponse> getConfCableModels(
      $grpc.ServiceCall call, $0.GetConfCableModelsRequest request);

  $async.Future<$0.GetConfCableModelResponse> getConfCableModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCableModelRequest> $request) async {
    return getConfCableModel($call, await $request);
  }

  $async.Future<$0.GetConfCableModelResponse> getConfCableModel(
      $grpc.ServiceCall call, $0.GetConfCableModelRequest request);

  $async.Future<$0.EditConfCableModelResponse> editConfCableModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfCableModelRequest> $request) async {
    return editConfCableModel($call, await $request);
  }

  $async.Future<$0.EditConfCableModelResponse> editConfCableModel(
      $grpc.ServiceCall call, $0.EditConfCableModelRequest request);

  $async.Future<$0.DeleteConfCableModelResponse> deleteConfCableModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfCableModelRequest> $request) async {
    return deleteConfCableModel($call, await $request);
  }

  $async.Future<$0.DeleteConfCableModelResponse> deleteConfCableModel(
      $grpc.ServiceCall call, $0.DeleteConfCableModelRequest request);

  $async.Future<$0.GetConfCableColorsResponse> getConfCableColors_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCableColorsRequest> $request) async {
    return getConfCableColors($call, await $request);
  }

  $async.Future<$0.GetConfCableColorsResponse> getConfCableColors(
      $grpc.ServiceCall call, $0.GetConfCableColorsRequest request);

  $async.Future<$0.CreateConfCableColorResponse> createConfCableColor_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfCableColorRequest> $request) async {
    return createConfCableColor($call, await $request);
  }

  $async.Future<$0.CreateConfCableColorResponse> createConfCableColor(
      $grpc.ServiceCall call, $0.CreateConfCableColorRequest request);

  $async.Future<$0.EditConfCableColorResponse> editConfCableColor_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfCableColorRequest> $request) async {
    return editConfCableColor($call, await $request);
  }

  $async.Future<$0.EditConfCableColorResponse> editConfCableColor(
      $grpc.ServiceCall call, $0.EditConfCableColorRequest request);

  $async.Future<$0.DeleteConfCableColorResponse> deleteConfCableColor_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfCableColorRequest> $request) async {
    return deleteConfCableColor($call, await $request);
  }

  $async.Future<$0.DeleteConfCableColorResponse> deleteConfCableColor(
      $grpc.ServiceCall call, $0.DeleteConfCableColorRequest request);

  $async.Future<$0.GetCableTypesResponse> getCableTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableTypesRequest> $request) async {
    return getCableTypes($call, await $request);
  }

  $async.Future<$0.GetCableTypesResponse> getCableTypes(
      $grpc.ServiceCall call, $0.GetCableTypesRequest request);

  $async.Future<$0.GetCableModelsResponse> getCableModels_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableModelsRequest> $request) async {
    return getCableModels($call, await $request);
  }

  $async.Future<$0.GetCableModelsResponse> getCableModels(
      $grpc.ServiceCall call, $0.GetCableModelsRequest request);

  $async.Future<$0.CreateCableResponse> createCable_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateCableRequest> $request) async {
    return createCable($call, await $request);
  }

  $async.Future<$0.CreateCableResponse> createCable(
      $grpc.ServiceCall call, $0.CreateCableRequest request);

  $async.Future<$0.GetCablesResponse> getCables_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetCablesRequest> $request) async {
    return getCables($call, await $request);
  }

  $async.Future<$0.GetCablesResponse> getCables(
      $grpc.ServiceCall call, $0.GetCablesRequest request);

  $async.Future<$0.GetCableResponse> getCable_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetCableRequest> $request) async {
    return getCable($call, await $request);
  }

  $async.Future<$0.GetCableResponse> getCable(
      $grpc.ServiceCall call, $0.GetCableRequest request);

  $async.Future<$0.EditCableResponse> editCable_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditCableRequest> $request) async {
    return editCable($call, await $request);
  }

  $async.Future<$0.EditCableResponse> editCable(
      $grpc.ServiceCall call, $0.EditCableRequest request);

  $async.Future<$0.GetCableFieldsResponse> getCableFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableFieldsRequest> $request) async {
    return getCableFields($call, await $request);
  }

  $async.Future<$0.GetCableFieldsResponse> getCableFields(
      $grpc.ServiceCall call, $0.GetCableFieldsRequest request);

  $async.Future<$0.DeleteCableResponse> deleteCable_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableRequest> $request) async {
    return deleteCable($call, await $request);
  }

  $async.Future<$0.DeleteCableResponse> deleteCable(
      $grpc.ServiceCall call, $0.DeleteCableRequest request);

  $async.Future<$0.ExportCablesResponse> exportCables_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ExportCablesRequest> $request) async {
    return exportCables($call, await $request);
  }

  $async.Future<$0.ExportCablesResponse> exportCables(
      $grpc.ServiceCall call, $0.ExportCablesRequest request);

  $async.Future<$0.EditGeomCableResponse> editGeomCable_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditGeomCableRequest> $request) async {
    return editGeomCable($call, await $request);
  }

  $async.Future<$0.EditGeomCableResponse> editGeomCable(
      $grpc.ServiceCall call, $0.EditGeomCableRequest request);

  $async.Future<$0.CreateCableDuctResponse> createCableDuct_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateCableDuctRequest> $request) async {
    return createCableDuct($call, await $request);
  }

  $async.Future<$0.CreateCableDuctResponse> createCableDuct(
      $grpc.ServiceCall call, $0.CreateCableDuctRequest request);

  $async.Future<$0.GetCablesDuctsResponse> getCableDucts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableDuctsRequest> $request) async {
    return getCableDucts($call, await $request);
  }

  $async.Future<$0.GetCablesDuctsResponse> getCableDucts(
      $grpc.ServiceCall call, $0.GetCableDuctsRequest request);

  $async.Future<$0.GetCableDuctResponse> getCableDuct_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableDuctRequest> $request) async {
    return getCableDuct($call, await $request);
  }

  $async.Future<$0.GetCableDuctResponse> getCableDuct(
      $grpc.ServiceCall call, $0.GetCableDuctRequest request);

  $async.Future<$0.EditCableDuctResponse> editCableDuct_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditCableDuctRequest> $request) async {
    return editCableDuct($call, await $request);
  }

  $async.Future<$0.EditCableDuctResponse> editCableDuct(
      $grpc.ServiceCall call, $0.EditCableDuctRequest request);

  $async.Future<$0.DeleteCableDuctResponse> deleteCableDuct_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableDuctRequest> $request) async {
    return deleteCableDuct($call, await $request);
  }

  $async.Future<$0.DeleteCableDuctResponse> deleteCableDuct(
      $grpc.ServiceCall call, $0.DeleteCableDuctRequest request);

  $async.Future<$0.CableDuctObjectsResponse> cableDuctObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableDuctObjectsRequest> $request) async {
    return cableDuctObjects($call, await $request);
  }

  $async.Future<$0.CableDuctObjectsResponse> cableDuctObjects(
      $grpc.ServiceCall call, $0.CableDuctObjectsRequest request);

  $async.Future<$0.CableDuctTransitResponse> cableDuctTransit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableDuctTransitRequest> $request) async {
    return cableDuctTransit($call, await $request);
  }

  $async.Future<$0.CableDuctTransitResponse> cableDuctTransit(
      $grpc.ServiceCall call, $0.CableDuctTransitRequest request);

  $async.Future<$0.CableDuctTrassResponse> cableDuctTrass_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableDuctTrassRequest> $request) async {
    return cableDuctTrass($call, await $request);
  }

  $async.Future<$0.CableDuctTrassResponse> cableDuctTrass(
      $grpc.ServiceCall call, $0.CableDuctTrassRequest request);

  $async.Future<$0.CableDuctGeomResponse> cableDuctGeom_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableDuctGeomRequest> $request) async {
    return cableDuctGeom($call, await $request);
  }

  $async.Future<$0.CableDuctGeomResponse> cableDuctGeom(
      $grpc.ServiceCall call, $0.CableDuctGeomRequest request);

  $async.Future<$0.CreateCableDuctRouteResponse> createCableDuctRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateCableDuctRouteRequest> $request) async {
    return createCableDuctRoute($call, await $request);
  }

  $async.Future<$0.CreateCableDuctRouteResponse> createCableDuctRoute(
      $grpc.ServiceCall call, $0.CreateCableDuctRouteRequest request);

  $async.Future<$0.GetCablesDuctRoutesResponse> getCableDuctRoutes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableDuctRoutesRequest> $request) async {
    return getCableDuctRoutes($call, await $request);
  }

  $async.Future<$0.GetCablesDuctRoutesResponse> getCableDuctRoutes(
      $grpc.ServiceCall call, $0.GetCableDuctRoutesRequest request);

  $async.Future<$0.GetCableDuctRouteResponse> getCableDuctRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableDuctRouteRequest> $request) async {
    return getCableDuctRoute($call, await $request);
  }

  $async.Future<$0.GetCableDuctRouteResponse> getCableDuctRoute(
      $grpc.ServiceCall call, $0.GetCableDuctRouteRequest request);

  $async.Future<$0.EditCableDuctRouteResponse> editCableDuctRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditCableDuctRouteRequest> $request) async {
    return editCableDuctRoute($call, await $request);
  }

  $async.Future<$0.EditCableDuctRouteResponse> editCableDuctRoute(
      $grpc.ServiceCall call, $0.EditCableDuctRouteRequest request);

  $async.Future<$0.DeleteCableDuctRouteResponse> deleteCableDuctRoute_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableDuctRouteRequest> $request) async {
    return deleteCableDuctRoute($call, await $request);
  }

  $async.Future<$0.DeleteCableDuctRouteResponse> deleteCableDuctRoute(
      $grpc.ServiceCall call, $0.DeleteCableDuctRouteRequest request);

  $async.Future<$0.CableDuctRouteObjectsResponse> cableDuctRouteObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableDuctRouteObjectsRequest> $request) async {
    return cableDuctRouteObjects($call, await $request);
  }

  $async.Future<$0.CableDuctRouteObjectsResponse> cableDuctRouteObjects(
      $grpc.ServiceCall call, $0.CableDuctRouteObjectsRequest request);

  $async.Future<$0.ClearCableSwitchingResponse> clearCableSwitching_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ClearCableSwitchingRequest> $request) async {
    return clearCableSwitching($call, await $request);
  }

  $async.Future<$0.ClearCableSwitchingResponse> clearCableSwitching(
      $grpc.ServiceCall call, $0.ClearCableSwitchingRequest request);

  $async.Future<$0.CreateCableReserveResponse> createCableReserve_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateCableReserveRequest> $request) async {
    return createCableReserve($call, await $request);
  }

  $async.Future<$0.CreateCableReserveResponse> createCableReserve(
      $grpc.ServiceCall call, $0.CreateCableReserveRequest request);

  $async.Future<$0.DeleteCableReserveResponse> deleteCableReserve_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableReserveRequest> $request) async {
    return deleteCableReserve($call, await $request);
  }

  $async.Future<$0.DeleteCableReserveResponse> deleteCableReserve(
      $grpc.ServiceCall call, $0.DeleteCableReserveRequest request);

  $async.Future<$0.CreateCableTransitResponse> createCableTransit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateCableTransitRequest> $request) async {
    return createCableTransit($call, await $request);
  }

  $async.Future<$0.CreateCableTransitResponse> createCableTransit(
      $grpc.ServiceCall call, $0.CreateCableTransitRequest request);

  $async.Future<$0.GetCableTransitResponse> getCableTransit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableTransitRequest> $request) async {
    return getCableTransit($call, await $request);
  }

  $async.Future<$0.GetCableTransitResponse> getCableTransit(
      $grpc.ServiceCall call, $0.GetCableTransitRequest request);

  $async.Future<$0.DeleteCableTransitResponse> deleteCableTransit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableTransitRequest> $request) async {
    return deleteCableTransit($call, await $request);
  }

  $async.Future<$0.DeleteCableTransitResponse> deleteCableTransit(
      $grpc.ServiceCall call, $0.DeleteCableTransitRequest request);

  $async.Future<$0.CableBreakLineResponse> cableBreakLine_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CableBreakLineRequest> $request) async {
    return cableBreakLine($call, await $request);
  }

  $async.Future<$0.CableBreakLineResponse> cableBreakLine(
      $grpc.ServiceCall call, $0.CableBreakLineRequest request);

  $async.Future<$0.GetCableInfoBlockResponse> getCableInfoBlock_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableInfoBlockRequest> $request) async {
    return getCableInfoBlock($call, await $request);
  }

  $async.Future<$0.GetCableInfoBlockResponse> getCableInfoBlock(
      $grpc.ServiceCall call, $0.GetCableInfoBlockRequest request);

  $async.Future<$0.GetCableTransitNodesResponse> getCableTransitNodes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableTransitNodesRequest> $request) async {
    return getCableTransitNodes($call, await $request);
  }

  $async.Future<$0.GetCableTransitNodesResponse> getCableTransitNodes(
      $grpc.ServiceCall call, $0.GetCableTransitNodesRequest request);

  $async.Future<$0.DeleteCableTransitNodeResponse> deleteCableTransitNode_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableTransitNodeRequest> $request) async {
    return deleteCableTransitNode($call, await $request);
  }

  $async.Future<$0.DeleteCableTransitNodeResponse> deleteCableTransitNode(
      $grpc.ServiceCall call, $0.DeleteCableTransitNodeRequest request);

  $async.Future<$0.GetCableObjectsResponse> getCableObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableObjectsRequest> $request) async {
    return getCableObjects($call, await $request);
  }

  $async.Future<$0.GetCableObjectsResponse> getCableObjects(
      $grpc.ServiceCall call, $0.GetCableObjectsRequest request);

  $async.Future<$0.GetCableRouteObjectsResponse> getCableRouteObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableRouteObjectsRequest> $request) async {
    return getCableRouteObjects($call, await $request);
  }

  $async.Future<$0.GetCableRouteObjectsResponse> getCableRouteObjects(
      $grpc.ServiceCall call, $0.GetCableRouteObjectsRequest request);

  $async.Future<$0.GetCableOwnershipsResponse> getCableOwnerships_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCableOwnershipsRequest> $request) async {
    return getCableOwnerships($call, await $request);
  }

  $async.Future<$0.GetCableOwnershipsResponse> getCableOwnerships(
      $grpc.ServiceCall call, $0.GetCableOwnershipsRequest request);

  $async.Future<$0.CableOwnership> upsertCableOwnership_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.UpsertCableOwnershipRequest> $request) async {
    return upsertCableOwnership($call, await $request);
  }

  $async.Future<$0.CableOwnership> upsertCableOwnership(
      $grpc.ServiceCall call, $0.UpsertCableOwnershipRequest request);

  $async.Future<$1.Empty> deleteCableOwnership_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteCableOwnershipRequest> $request) async {
    return deleteCableOwnership($call, await $request);
  }

  $async.Future<$1.Empty> deleteCableOwnership(
      $grpc.ServiceCall call, $0.DeleteCableOwnershipRequest request);

  $async.Future<$0.CableOwnership> setCableOwnershipFibers_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetCableOwnershipFibersRequest> $request) async {
    return setCableOwnershipFibers($call, await $request);
  }

  $async.Future<$0.CableOwnership> setCableOwnershipFibers(
      $grpc.ServiceCall call, $0.SetCableOwnershipFibersRequest request);

  $async.Future<$0.SearchFibersByOwnerResponse> searchFibersByOwner_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchFibersByOwnerRequest> $request) async {
    return searchFibersByOwner($call, await $request);
  }

  $async.Future<$0.SearchFibersByOwnerResponse> searchFibersByOwner(
      $grpc.ServiceCall call, $0.SearchFibersByOwnerRequest request);

  $async.Future<$0.GetCablePortsResponse> getCablePorts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCablePortsRequest> $request) async {
    return getCablePorts($call, await $request);
  }

  $async.Future<$0.GetCablePortsResponse> getCablePorts(
      $grpc.ServiceCall call, $0.GetCablePortsRequest request);

  $async.Future<$0.ReorderCablePortsResponse> reorderCablePorts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ReorderCablePortsRequest> $request) async {
    return reorderCablePorts($call, await $request);
  }

  $async.Future<$0.ReorderCablePortsResponse> reorderCablePorts(
      $grpc.ServiceCall call, $0.ReorderCablePortsRequest request);

  $async.Future<$0.SetCablePortColorsResponse> setCablePortColors_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetCablePortColorsRequest> $request) async {
    return setCablePortColors($call, await $request);
  }

  $async.Future<$0.SetCablePortColorsResponse> setCablePortColors(
      $grpc.ServiceCall call, $0.SetCablePortColorsRequest request);
}
