// This is a generated file - do not edit.
//
// Generated from node.proto.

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

import 'node.pb.dart' as $0;

export 'node.pb.dart';

@$pb.GrpcServiceName('katan.NodeService')
class NodeServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  NodeServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfNodeTypeResponse> createConfNodeType(
    $0.CreateConfNodeTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfNodeType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfNodeTypesResponse> getConfNodeTypes(
    $0.GetConfNodeTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfNodeTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfNodeTypeResponse> getConfNodeType(
    $0.GetConfNodeTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfNodeType, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfNodeTypeResponse> editConfNodeType(
    $0.EditConfNodeTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfNodeType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfNodeTypeResponse> deleteConfNodeType(
    $0.DeleteConfNodeTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfNodeType, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfNodeIconResponse> createConfNodeIcon(
    $0.CreateConfNodeIconRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfNodeIcon, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfNodeIconsResponse> getConfNodeIcons(
    $0.GetConfNodeIconsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfNodeIcons, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfNodeIconResponse> getConfNodeIcon(
    $0.GetConfNodeIconRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfNodeIcon, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfNodeIconResponse> editConfNodeIcon(
    $0.EditConfNodeIconRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfNodeIcon, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfNodeIconResponse> deleteConfNodeIcon(
    $0.DeleteConfNodeIconRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfNodeIcon, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodeTypesResponse> getNodeTypes(
    $0.GetNodeTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNodeTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodeFieldsResponse> getNodeFields(
    $0.GetNodeFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNodeFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodeIconsResponse> getNodeIcons(
    $0.GetNodeIconsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNodeIcons, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditNodeGeomResponse> editNodeGeom(
    $0.EditNodeGeomRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editNodeGeom, request, options: options);
  }

  $grpc.ResponseFuture<$0.ExportNodesResponse> exportNodes(
    $0.ExportNodesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportNodes, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeNodeTypeResponse> changeNodeType(
    $0.ChangeNodeTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeNodeType, request, options: options);
  }

  $grpc.ResponseFuture<$0.FindNodesResponse> findNodes(
    $0.FindNodesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$findNodes, request, options: options);
  }

  $grpc.ResponseFuture<$0.CheckNodeNumberResponse> checkNodeNumber(
    $0.CheckNodeNumberRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$checkNodeNumber, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditNodeGlaberResponse> editNodeGlaber(
    $0.EditNodeGlaberRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editNodeGlaber, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetNodeMonitoringObjectsResponse>
      setNodeMonitoringObjects(
    $0.SetNodeMonitoringObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setNodeMonitoringObjects, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.ChangeNodeCoverageAreaResponse>
      changeNodeCoverageArea(
    $0.ChangeNodeCoverageAreaRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeNodeCoverageArea, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GroupActionNodeResponse> groupActionNode(
    $0.GroupActionNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$groupActionNode, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodeObjectsResponse> getNodeObjects(
    $0.GetNodeObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNodeObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateNodeResponse> createNode(
    $0.CreateNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createNode, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodesResponse> getNodes(
    $0.GetNodesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNodes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetNodeResponse> getNode(
    $0.GetNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getNode, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditNodeResponse> editNode(
    $0.EditNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editNode, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteNodeResponse> deleteNode(
    $0.DeleteNodeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteNode, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListKmlImportJobsResponse> listKmlImportJobs(
    $0.ListKmlImportJobsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listKmlImportJobs, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetKmlImportJobResponse> getKmlImportJob(
    $0.GetKmlImportJobRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getKmlImportJob, request, options: options);
  }

  $grpc.ResponseFuture<$0.CancelKmlImportJobResponse> cancelKmlImportJob(
    $0.CancelKmlImportJobRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$cancelKmlImportJob, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetKmlImportJobMapItemsResponse>
      getKmlImportJobMapItems(
    $0.GetKmlImportJobMapItemsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getKmlImportJobMapItems, request,
        options: options);
  }

  // method descriptors

  static final _$createConfNodeType = $grpc.ClientMethod<
          $0.CreateConfNodeTypeRequest, $0.CreateConfNodeTypeResponse>(
      '/katan.NodeService/CreateConfNodeType',
      ($0.CreateConfNodeTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfNodeTypeResponse.fromBuffer);
  static final _$getConfNodeTypes = $grpc.ClientMethod<
          $0.GetConfNodeTypesRequest, $0.GetConfNodeTypesResponse>(
      '/katan.NodeService/GetConfNodeTypes',
      ($0.GetConfNodeTypesRequest value) => value.writeToBuffer(),
      $0.GetConfNodeTypesResponse.fromBuffer);
  static final _$getConfNodeType =
      $grpc.ClientMethod<$0.GetConfNodeTypeRequest, $0.GetConfNodeTypeResponse>(
          '/katan.NodeService/GetConfNodeType',
          ($0.GetConfNodeTypeRequest value) => value.writeToBuffer(),
          $0.GetConfNodeTypeResponse.fromBuffer);
  static final _$editConfNodeType = $grpc.ClientMethod<
          $0.EditConfNodeTypeRequest, $0.EditConfNodeTypeResponse>(
      '/katan.NodeService/EditConfNodeType',
      ($0.EditConfNodeTypeRequest value) => value.writeToBuffer(),
      $0.EditConfNodeTypeResponse.fromBuffer);
  static final _$deleteConfNodeType = $grpc.ClientMethod<
          $0.DeleteConfNodeTypeRequest, $0.DeleteConfNodeTypeResponse>(
      '/katan.NodeService/DeleteConfNodeType',
      ($0.DeleteConfNodeTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfNodeTypeResponse.fromBuffer);
  static final _$createConfNodeIcon = $grpc.ClientMethod<
          $0.CreateConfNodeIconRequest, $0.CreateConfNodeIconResponse>(
      '/katan.NodeService/CreateConfNodeIcon',
      ($0.CreateConfNodeIconRequest value) => value.writeToBuffer(),
      $0.CreateConfNodeIconResponse.fromBuffer);
  static final _$getConfNodeIcons = $grpc.ClientMethod<
          $0.GetConfNodeIconsRequest, $0.GetConfNodeIconsResponse>(
      '/katan.NodeService/GetConfNodeIcons',
      ($0.GetConfNodeIconsRequest value) => value.writeToBuffer(),
      $0.GetConfNodeIconsResponse.fromBuffer);
  static final _$getConfNodeIcon =
      $grpc.ClientMethod<$0.GetConfNodeIconRequest, $0.GetConfNodeIconResponse>(
          '/katan.NodeService/GetConfNodeIcon',
          ($0.GetConfNodeIconRequest value) => value.writeToBuffer(),
          $0.GetConfNodeIconResponse.fromBuffer);
  static final _$editConfNodeIcon = $grpc.ClientMethod<
          $0.EditConfNodeIconRequest, $0.EditConfNodeIconResponse>(
      '/katan.NodeService/EditConfNodeIcon',
      ($0.EditConfNodeIconRequest value) => value.writeToBuffer(),
      $0.EditConfNodeIconResponse.fromBuffer);
  static final _$deleteConfNodeIcon = $grpc.ClientMethod<
          $0.DeleteConfNodeIconRequest, $0.DeleteConfNodeIconResponse>(
      '/katan.NodeService/DeleteConfNodeIcon',
      ($0.DeleteConfNodeIconRequest value) => value.writeToBuffer(),
      $0.DeleteConfNodeIconResponse.fromBuffer);
  static final _$getNodeTypes =
      $grpc.ClientMethod<$0.GetNodeTypesRequest, $0.GetNodeTypesResponse>(
          '/katan.NodeService/GetNodeTypes',
          ($0.GetNodeTypesRequest value) => value.writeToBuffer(),
          $0.GetNodeTypesResponse.fromBuffer);
  static final _$getNodeFields =
      $grpc.ClientMethod<$0.GetNodeFieldsRequest, $0.GetNodeFieldsResponse>(
          '/katan.NodeService/GetNodeFields',
          ($0.GetNodeFieldsRequest value) => value.writeToBuffer(),
          $0.GetNodeFieldsResponse.fromBuffer);
  static final _$getNodeIcons =
      $grpc.ClientMethod<$0.GetNodeIconsRequest, $0.GetNodeIconsResponse>(
          '/katan.NodeService/GetNodeIcons',
          ($0.GetNodeIconsRequest value) => value.writeToBuffer(),
          $0.GetNodeIconsResponse.fromBuffer);
  static final _$editNodeGeom =
      $grpc.ClientMethod<$0.EditNodeGeomRequest, $0.EditNodeGeomResponse>(
          '/katan.NodeService/EditNodeGeom',
          ($0.EditNodeGeomRequest value) => value.writeToBuffer(),
          $0.EditNodeGeomResponse.fromBuffer);
  static final _$exportNodes =
      $grpc.ClientMethod<$0.ExportNodesRequest, $0.ExportNodesResponse>(
          '/katan.NodeService/ExportNodes',
          ($0.ExportNodesRequest value) => value.writeToBuffer(),
          $0.ExportNodesResponse.fromBuffer);
  static final _$changeNodeType =
      $grpc.ClientMethod<$0.ChangeNodeTypeRequest, $0.ChangeNodeTypeResponse>(
          '/katan.NodeService/ChangeNodeType',
          ($0.ChangeNodeTypeRequest value) => value.writeToBuffer(),
          $0.ChangeNodeTypeResponse.fromBuffer);
  static final _$findNodes =
      $grpc.ClientMethod<$0.FindNodesRequest, $0.FindNodesResponse>(
          '/katan.NodeService/FindNodes',
          ($0.FindNodesRequest value) => value.writeToBuffer(),
          $0.FindNodesResponse.fromBuffer);
  static final _$checkNodeNumber =
      $grpc.ClientMethod<$0.CheckNodeNumberRequest, $0.CheckNodeNumberResponse>(
          '/katan.NodeService/CheckNodeNumber',
          ($0.CheckNodeNumberRequest value) => value.writeToBuffer(),
          $0.CheckNodeNumberResponse.fromBuffer);
  static final _$editNodeGlaber =
      $grpc.ClientMethod<$0.EditNodeGlaberRequest, $0.EditNodeGlaberResponse>(
          '/katan.NodeService/EditNodeGlaber',
          ($0.EditNodeGlaberRequest value) => value.writeToBuffer(),
          $0.EditNodeGlaberResponse.fromBuffer);
  static final _$setNodeMonitoringObjects = $grpc.ClientMethod<
          $0.SetNodeMonitoringObjectsRequest,
          $0.SetNodeMonitoringObjectsResponse>(
      '/katan.NodeService/SetNodeMonitoringObjects',
      ($0.SetNodeMonitoringObjectsRequest value) => value.writeToBuffer(),
      $0.SetNodeMonitoringObjectsResponse.fromBuffer);
  static final _$changeNodeCoverageArea = $grpc.ClientMethod<
          $0.ChangeNodeCoverageAreaRequest, $0.ChangeNodeCoverageAreaResponse>(
      '/katan.NodeService/ChangeNodeCoverageArea',
      ($0.ChangeNodeCoverageAreaRequest value) => value.writeToBuffer(),
      $0.ChangeNodeCoverageAreaResponse.fromBuffer);
  static final _$groupActionNode =
      $grpc.ClientMethod<$0.GroupActionNodeRequest, $0.GroupActionNodeResponse>(
          '/katan.NodeService/GroupActionNode',
          ($0.GroupActionNodeRequest value) => value.writeToBuffer(),
          $0.GroupActionNodeResponse.fromBuffer);
  static final _$getNodeObjects =
      $grpc.ClientMethod<$0.GetNodeObjectsRequest, $0.GetNodeObjectsResponse>(
          '/katan.NodeService/GetNodeObjects',
          ($0.GetNodeObjectsRequest value) => value.writeToBuffer(),
          $0.GetNodeObjectsResponse.fromBuffer);
  static final _$createNode =
      $grpc.ClientMethod<$0.CreateNodeRequest, $0.CreateNodeResponse>(
          '/katan.NodeService/CreateNode',
          ($0.CreateNodeRequest value) => value.writeToBuffer(),
          $0.CreateNodeResponse.fromBuffer);
  static final _$getNodes =
      $grpc.ClientMethod<$0.GetNodesRequest, $0.GetNodesResponse>(
          '/katan.NodeService/GetNodes',
          ($0.GetNodesRequest value) => value.writeToBuffer(),
          $0.GetNodesResponse.fromBuffer);
  static final _$getNode =
      $grpc.ClientMethod<$0.GetNodeRequest, $0.GetNodeResponse>(
          '/katan.NodeService/GetNode',
          ($0.GetNodeRequest value) => value.writeToBuffer(),
          $0.GetNodeResponse.fromBuffer);
  static final _$editNode =
      $grpc.ClientMethod<$0.EditNodeRequest, $0.EditNodeResponse>(
          '/katan.NodeService/EditNode',
          ($0.EditNodeRequest value) => value.writeToBuffer(),
          $0.EditNodeResponse.fromBuffer);
  static final _$deleteNode =
      $grpc.ClientMethod<$0.DeleteNodeRequest, $0.DeleteNodeResponse>(
          '/katan.NodeService/DeleteNode',
          ($0.DeleteNodeRequest value) => value.writeToBuffer(),
          $0.DeleteNodeResponse.fromBuffer);
  static final _$listKmlImportJobs = $grpc.ClientMethod<
          $0.ListKmlImportJobsRequest, $0.ListKmlImportJobsResponse>(
      '/katan.NodeService/ListKmlImportJobs',
      ($0.ListKmlImportJobsRequest value) => value.writeToBuffer(),
      $0.ListKmlImportJobsResponse.fromBuffer);
  static final _$getKmlImportJob =
      $grpc.ClientMethod<$0.GetKmlImportJobRequest, $0.GetKmlImportJobResponse>(
          '/katan.NodeService/GetKmlImportJob',
          ($0.GetKmlImportJobRequest value) => value.writeToBuffer(),
          $0.GetKmlImportJobResponse.fromBuffer);
  static final _$cancelKmlImportJob = $grpc.ClientMethod<
          $0.CancelKmlImportJobRequest, $0.CancelKmlImportJobResponse>(
      '/katan.NodeService/CancelKmlImportJob',
      ($0.CancelKmlImportJobRequest value) => value.writeToBuffer(),
      $0.CancelKmlImportJobResponse.fromBuffer);
  static final _$getKmlImportJobMapItems = $grpc.ClientMethod<
          $0.GetKmlImportJobMapItemsRequest,
          $0.GetKmlImportJobMapItemsResponse>(
      '/katan.NodeService/GetKmlImportJobMapItems',
      ($0.GetKmlImportJobMapItemsRequest value) => value.writeToBuffer(),
      $0.GetKmlImportJobMapItemsResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.NodeService')
abstract class NodeServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.NodeService';

  NodeServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfNodeTypeRequest,
            $0.CreateConfNodeTypeResponse>(
        'CreateConfNodeType',
        createConfNodeType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfNodeTypeRequest.fromBuffer(value),
        ($0.CreateConfNodeTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfNodeTypesRequest,
            $0.GetConfNodeTypesResponse>(
        'GetConfNodeTypes',
        getConfNodeTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfNodeTypesRequest.fromBuffer(value),
        ($0.GetConfNodeTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfNodeTypeRequest,
            $0.GetConfNodeTypeResponse>(
        'GetConfNodeType',
        getConfNodeType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfNodeTypeRequest.fromBuffer(value),
        ($0.GetConfNodeTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfNodeTypeRequest,
            $0.EditConfNodeTypeResponse>(
        'EditConfNodeType',
        editConfNodeType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfNodeTypeRequest.fromBuffer(value),
        ($0.EditConfNodeTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfNodeTypeRequest,
            $0.DeleteConfNodeTypeResponse>(
        'DeleteConfNodeType',
        deleteConfNodeType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfNodeTypeRequest.fromBuffer(value),
        ($0.DeleteConfNodeTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfNodeIconRequest,
            $0.CreateConfNodeIconResponse>(
        'CreateConfNodeIcon',
        createConfNodeIcon_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfNodeIconRequest.fromBuffer(value),
        ($0.CreateConfNodeIconResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfNodeIconsRequest,
            $0.GetConfNodeIconsResponse>(
        'GetConfNodeIcons',
        getConfNodeIcons_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfNodeIconsRequest.fromBuffer(value),
        ($0.GetConfNodeIconsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfNodeIconRequest,
            $0.GetConfNodeIconResponse>(
        'GetConfNodeIcon',
        getConfNodeIcon_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfNodeIconRequest.fromBuffer(value),
        ($0.GetConfNodeIconResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfNodeIconRequest,
            $0.EditConfNodeIconResponse>(
        'EditConfNodeIcon',
        editConfNodeIcon_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfNodeIconRequest.fromBuffer(value),
        ($0.EditConfNodeIconResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfNodeIconRequest,
            $0.DeleteConfNodeIconResponse>(
        'DeleteConfNodeIcon',
        deleteConfNodeIcon_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfNodeIconRequest.fromBuffer(value),
        ($0.DeleteConfNodeIconResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetNodeTypesRequest, $0.GetNodeTypesResponse>(
            'GetNodeTypes',
            getNodeTypes_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetNodeTypesRequest.fromBuffer(value),
            ($0.GetNodeTypesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetNodeFieldsRequest, $0.GetNodeFieldsResponse>(
            'GetNodeFields',
            getNodeFields_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetNodeFieldsRequest.fromBuffer(value),
            ($0.GetNodeFieldsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetNodeIconsRequest, $0.GetNodeIconsResponse>(
            'GetNodeIcons',
            getNodeIcons_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetNodeIconsRequest.fromBuffer(value),
            ($0.GetNodeIconsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditNodeGeomRequest, $0.EditNodeGeomResponse>(
            'EditNodeGeom',
            editNodeGeom_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditNodeGeomRequest.fromBuffer(value),
            ($0.EditNodeGeomResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ExportNodesRequest, $0.ExportNodesResponse>(
            'ExportNodes',
            exportNodes_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ExportNodesRequest.fromBuffer(value),
            ($0.ExportNodesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeNodeTypeRequest,
            $0.ChangeNodeTypeResponse>(
        'ChangeNodeType',
        changeNodeType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeNodeTypeRequest.fromBuffer(value),
        ($0.ChangeNodeTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.FindNodesRequest, $0.FindNodesResponse>(
        'FindNodes',
        findNodes_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.FindNodesRequest.fromBuffer(value),
        ($0.FindNodesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CheckNodeNumberRequest,
            $0.CheckNodeNumberResponse>(
        'CheckNodeNumber',
        checkNodeNumber_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CheckNodeNumberRequest.fromBuffer(value),
        ($0.CheckNodeNumberResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditNodeGlaberRequest,
            $0.EditNodeGlaberResponse>(
        'EditNodeGlaber',
        editNodeGlaber_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditNodeGlaberRequest.fromBuffer(value),
        ($0.EditNodeGlaberResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetNodeMonitoringObjectsRequest,
            $0.SetNodeMonitoringObjectsResponse>(
        'SetNodeMonitoringObjects',
        setNodeMonitoringObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetNodeMonitoringObjectsRequest.fromBuffer(value),
        ($0.SetNodeMonitoringObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeNodeCoverageAreaRequest,
            $0.ChangeNodeCoverageAreaResponse>(
        'ChangeNodeCoverageArea',
        changeNodeCoverageArea_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeNodeCoverageAreaRequest.fromBuffer(value),
        ($0.ChangeNodeCoverageAreaResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GroupActionNodeRequest,
            $0.GroupActionNodeResponse>(
        'GroupActionNode',
        groupActionNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GroupActionNodeRequest.fromBuffer(value),
        ($0.GroupActionNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetNodeObjectsRequest,
            $0.GetNodeObjectsResponse>(
        'GetNodeObjects',
        getNodeObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetNodeObjectsRequest.fromBuffer(value),
        ($0.GetNodeObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateNodeRequest, $0.CreateNodeResponse>(
        'CreateNode',
        createNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CreateNodeRequest.fromBuffer(value),
        ($0.CreateNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetNodesRequest, $0.GetNodesResponse>(
        'GetNodes',
        getNodes_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetNodesRequest.fromBuffer(value),
        ($0.GetNodesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetNodeRequest, $0.GetNodeResponse>(
        'GetNode',
        getNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetNodeRequest.fromBuffer(value),
        ($0.GetNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditNodeRequest, $0.EditNodeResponse>(
        'EditNode',
        editNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditNodeRequest.fromBuffer(value),
        ($0.EditNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteNodeRequest, $0.DeleteNodeResponse>(
        'DeleteNode',
        deleteNode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DeleteNodeRequest.fromBuffer(value),
        ($0.DeleteNodeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListKmlImportJobsRequest,
            $0.ListKmlImportJobsResponse>(
        'ListKmlImportJobs',
        listKmlImportJobs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ListKmlImportJobsRequest.fromBuffer(value),
        ($0.ListKmlImportJobsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetKmlImportJobRequest,
            $0.GetKmlImportJobResponse>(
        'GetKmlImportJob',
        getKmlImportJob_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetKmlImportJobRequest.fromBuffer(value),
        ($0.GetKmlImportJobResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CancelKmlImportJobRequest,
            $0.CancelKmlImportJobResponse>(
        'CancelKmlImportJob',
        cancelKmlImportJob_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CancelKmlImportJobRequest.fromBuffer(value),
        ($0.CancelKmlImportJobResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetKmlImportJobMapItemsRequest,
            $0.GetKmlImportJobMapItemsResponse>(
        'GetKmlImportJobMapItems',
        getKmlImportJobMapItems_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetKmlImportJobMapItemsRequest.fromBuffer(value),
        ($0.GetKmlImportJobMapItemsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfNodeTypeResponse> createConfNodeType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfNodeTypeRequest> $request) async {
    return createConfNodeType($call, await $request);
  }

  $async.Future<$0.CreateConfNodeTypeResponse> createConfNodeType(
      $grpc.ServiceCall call, $0.CreateConfNodeTypeRequest request);

  $async.Future<$0.GetConfNodeTypesResponse> getConfNodeTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfNodeTypesRequest> $request) async {
    return getConfNodeTypes($call, await $request);
  }

  $async.Future<$0.GetConfNodeTypesResponse> getConfNodeTypes(
      $grpc.ServiceCall call, $0.GetConfNodeTypesRequest request);

  $async.Future<$0.GetConfNodeTypeResponse> getConfNodeType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfNodeTypeRequest> $request) async {
    return getConfNodeType($call, await $request);
  }

  $async.Future<$0.GetConfNodeTypeResponse> getConfNodeType(
      $grpc.ServiceCall call, $0.GetConfNodeTypeRequest request);

  $async.Future<$0.EditConfNodeTypeResponse> editConfNodeType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfNodeTypeRequest> $request) async {
    return editConfNodeType($call, await $request);
  }

  $async.Future<$0.EditConfNodeTypeResponse> editConfNodeType(
      $grpc.ServiceCall call, $0.EditConfNodeTypeRequest request);

  $async.Future<$0.DeleteConfNodeTypeResponse> deleteConfNodeType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfNodeTypeRequest> $request) async {
    return deleteConfNodeType($call, await $request);
  }

  $async.Future<$0.DeleteConfNodeTypeResponse> deleteConfNodeType(
      $grpc.ServiceCall call, $0.DeleteConfNodeTypeRequest request);

  $async.Future<$0.CreateConfNodeIconResponse> createConfNodeIcon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfNodeIconRequest> $request) async {
    return createConfNodeIcon($call, await $request);
  }

  $async.Future<$0.CreateConfNodeIconResponse> createConfNodeIcon(
      $grpc.ServiceCall call, $0.CreateConfNodeIconRequest request);

  $async.Future<$0.GetConfNodeIconsResponse> getConfNodeIcons_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfNodeIconsRequest> $request) async {
    return getConfNodeIcons($call, await $request);
  }

  $async.Future<$0.GetConfNodeIconsResponse> getConfNodeIcons(
      $grpc.ServiceCall call, $0.GetConfNodeIconsRequest request);

  $async.Future<$0.GetConfNodeIconResponse> getConfNodeIcon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfNodeIconRequest> $request) async {
    return getConfNodeIcon($call, await $request);
  }

  $async.Future<$0.GetConfNodeIconResponse> getConfNodeIcon(
      $grpc.ServiceCall call, $0.GetConfNodeIconRequest request);

  $async.Future<$0.EditConfNodeIconResponse> editConfNodeIcon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfNodeIconRequest> $request) async {
    return editConfNodeIcon($call, await $request);
  }

  $async.Future<$0.EditConfNodeIconResponse> editConfNodeIcon(
      $grpc.ServiceCall call, $0.EditConfNodeIconRequest request);

  $async.Future<$0.DeleteConfNodeIconResponse> deleteConfNodeIcon_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfNodeIconRequest> $request) async {
    return deleteConfNodeIcon($call, await $request);
  }

  $async.Future<$0.DeleteConfNodeIconResponse> deleteConfNodeIcon(
      $grpc.ServiceCall call, $0.DeleteConfNodeIconRequest request);

  $async.Future<$0.GetNodeTypesResponse> getNodeTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNodeTypesRequest> $request) async {
    return getNodeTypes($call, await $request);
  }

  $async.Future<$0.GetNodeTypesResponse> getNodeTypes(
      $grpc.ServiceCall call, $0.GetNodeTypesRequest request);

  $async.Future<$0.GetNodeFieldsResponse> getNodeFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNodeFieldsRequest> $request) async {
    return getNodeFields($call, await $request);
  }

  $async.Future<$0.GetNodeFieldsResponse> getNodeFields(
      $grpc.ServiceCall call, $0.GetNodeFieldsRequest request);

  $async.Future<$0.GetNodeIconsResponse> getNodeIcons_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNodeIconsRequest> $request) async {
    return getNodeIcons($call, await $request);
  }

  $async.Future<$0.GetNodeIconsResponse> getNodeIcons(
      $grpc.ServiceCall call, $0.GetNodeIconsRequest request);

  $async.Future<$0.EditNodeGeomResponse> editNodeGeom_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditNodeGeomRequest> $request) async {
    return editNodeGeom($call, await $request);
  }

  $async.Future<$0.EditNodeGeomResponse> editNodeGeom(
      $grpc.ServiceCall call, $0.EditNodeGeomRequest request);

  $async.Future<$0.ExportNodesResponse> exportNodes_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ExportNodesRequest> $request) async {
    return exportNodes($call, await $request);
  }

  $async.Future<$0.ExportNodesResponse> exportNodes(
      $grpc.ServiceCall call, $0.ExportNodesRequest request);

  $async.Future<$0.ChangeNodeTypeResponse> changeNodeType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeNodeTypeRequest> $request) async {
    return changeNodeType($call, await $request);
  }

  $async.Future<$0.ChangeNodeTypeResponse> changeNodeType(
      $grpc.ServiceCall call, $0.ChangeNodeTypeRequest request);

  $async.Future<$0.FindNodesResponse> findNodes_Pre($grpc.ServiceCall $call,
      $async.Future<$0.FindNodesRequest> $request) async {
    return findNodes($call, await $request);
  }

  $async.Future<$0.FindNodesResponse> findNodes(
      $grpc.ServiceCall call, $0.FindNodesRequest request);

  $async.Future<$0.CheckNodeNumberResponse> checkNodeNumber_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CheckNodeNumberRequest> $request) async {
    return checkNodeNumber($call, await $request);
  }

  $async.Future<$0.CheckNodeNumberResponse> checkNodeNumber(
      $grpc.ServiceCall call, $0.CheckNodeNumberRequest request);

  $async.Future<$0.EditNodeGlaberResponse> editNodeGlaber_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditNodeGlaberRequest> $request) async {
    return editNodeGlaber($call, await $request);
  }

  $async.Future<$0.EditNodeGlaberResponse> editNodeGlaber(
      $grpc.ServiceCall call, $0.EditNodeGlaberRequest request);

  $async.Future<$0.SetNodeMonitoringObjectsResponse>
      setNodeMonitoringObjects_Pre($grpc.ServiceCall $call,
          $async.Future<$0.SetNodeMonitoringObjectsRequest> $request) async {
    return setNodeMonitoringObjects($call, await $request);
  }

  $async.Future<$0.SetNodeMonitoringObjectsResponse> setNodeMonitoringObjects(
      $grpc.ServiceCall call, $0.SetNodeMonitoringObjectsRequest request);

  $async.Future<$0.ChangeNodeCoverageAreaResponse> changeNodeCoverageArea_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeNodeCoverageAreaRequest> $request) async {
    return changeNodeCoverageArea($call, await $request);
  }

  $async.Future<$0.ChangeNodeCoverageAreaResponse> changeNodeCoverageArea(
      $grpc.ServiceCall call, $0.ChangeNodeCoverageAreaRequest request);

  $async.Future<$0.GroupActionNodeResponse> groupActionNode_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GroupActionNodeRequest> $request) async {
    return groupActionNode($call, await $request);
  }

  $async.Future<$0.GroupActionNodeResponse> groupActionNode(
      $grpc.ServiceCall call, $0.GroupActionNodeRequest request);

  $async.Future<$0.GetNodeObjectsResponse> getNodeObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetNodeObjectsRequest> $request) async {
    return getNodeObjects($call, await $request);
  }

  $async.Future<$0.GetNodeObjectsResponse> getNodeObjects(
      $grpc.ServiceCall call, $0.GetNodeObjectsRequest request);

  $async.Future<$0.CreateNodeResponse> createNode_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateNodeRequest> $request) async {
    return createNode($call, await $request);
  }

  $async.Future<$0.CreateNodeResponse> createNode(
      $grpc.ServiceCall call, $0.CreateNodeRequest request);

  $async.Future<$0.GetNodesResponse> getNodes_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetNodesRequest> $request) async {
    return getNodes($call, await $request);
  }

  $async.Future<$0.GetNodesResponse> getNodes(
      $grpc.ServiceCall call, $0.GetNodesRequest request);

  $async.Future<$0.GetNodeResponse> getNode_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetNodeRequest> $request) async {
    return getNode($call, await $request);
  }

  $async.Future<$0.GetNodeResponse> getNode(
      $grpc.ServiceCall call, $0.GetNodeRequest request);

  $async.Future<$0.EditNodeResponse> editNode_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditNodeRequest> $request) async {
    return editNode($call, await $request);
  }

  $async.Future<$0.EditNodeResponse> editNode(
      $grpc.ServiceCall call, $0.EditNodeRequest request);

  $async.Future<$0.DeleteNodeResponse> deleteNode_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteNodeRequest> $request) async {
    return deleteNode($call, await $request);
  }

  $async.Future<$0.DeleteNodeResponse> deleteNode(
      $grpc.ServiceCall call, $0.DeleteNodeRequest request);

  $async.Future<$0.ListKmlImportJobsResponse> listKmlImportJobs_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListKmlImportJobsRequest> $request) async {
    return listKmlImportJobs($call, await $request);
  }

  $async.Future<$0.ListKmlImportJobsResponse> listKmlImportJobs(
      $grpc.ServiceCall call, $0.ListKmlImportJobsRequest request);

  $async.Future<$0.GetKmlImportJobResponse> getKmlImportJob_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetKmlImportJobRequest> $request) async {
    return getKmlImportJob($call, await $request);
  }

  $async.Future<$0.GetKmlImportJobResponse> getKmlImportJob(
      $grpc.ServiceCall call, $0.GetKmlImportJobRequest request);

  $async.Future<$0.CancelKmlImportJobResponse> cancelKmlImportJob_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CancelKmlImportJobRequest> $request) async {
    return cancelKmlImportJob($call, await $request);
  }

  $async.Future<$0.CancelKmlImportJobResponse> cancelKmlImportJob(
      $grpc.ServiceCall call, $0.CancelKmlImportJobRequest request);

  $async.Future<$0.GetKmlImportJobMapItemsResponse> getKmlImportJobMapItems_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetKmlImportJobMapItemsRequest> $request) async {
    return getKmlImportJobMapItems($call, await $request);
  }

  $async.Future<$0.GetKmlImportJobMapItemsResponse> getKmlImportJobMapItems(
      $grpc.ServiceCall call, $0.GetKmlImportJobMapItemsRequest request);
}
