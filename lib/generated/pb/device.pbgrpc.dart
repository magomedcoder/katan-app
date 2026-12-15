// This is a generated file - do not edit.
//
// Generated from device.proto.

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

import 'customer.pb.dart' as $1;
import 'device.pb.dart' as $0;

export 'device.pb.dart';

@$pb.GrpcServiceName('katan.DeviceService')
class DeviceServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  DeviceServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateConfDeviceTypeResponse> createConfDeviceType(
    $0.CreateConfDeviceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfDeviceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfDeviceTypesResponse> getConfDeviceTypes(
    $0.GetConfDeviceTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfDeviceTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfDeviceTypeResponse> getConfDeviceType(
    $0.GetConfDeviceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfDeviceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfDeviceTypeResponse> editConfDeviceType(
    $0.EditConfDeviceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfDeviceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfDeviceTypeResponse> deleteConfDeviceType(
    $0.DeleteConfDeviceTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfDeviceType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceTypesResponse> getDeviceTypes(
    $0.GetDeviceTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceModelsResponse> getDeviceModels(
    $0.GetDeviceModelsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceModels, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfDeviceModelResponse> createConfDeviceModel(
    $0.CreateConfDeviceModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfDeviceModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfDeviceModelsResponse> getConfDeviceModels(
    $0.GetConfDeviceModelsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfDeviceModels, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfDeviceModelResponse> editConfDeviceModel(
    $0.EditConfDeviceModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfDeviceModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfDeviceModelResponse> deleteConfDeviceModel(
    $0.DeleteConfDeviceModelRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfDeviceModel, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfDevicePortOptionsResponse>
      getConfDevicePortOptions(
    $0.GetConfDevicePortOptionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfDevicePortOptions, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfDevicePortOptionResponse>
      createConfDevicePortOption(
    $0.CreateConfDevicePortOptionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfDevicePortOption, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfDevicePortOptionResponse>
      editConfDevicePortOption(
    $0.EditConfDevicePortOptionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfDevicePortOption, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfDevicePortOptionResponse>
      deleteConfDevicePortOption(
    $0.DeleteConfDevicePortOptionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfDevicePortOption, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceInterfacesResponse> getDeviceInterfaces(
    $0.GetDeviceInterfacesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceInterfaces, request, options: options);
  }

  $grpc.ResponseFuture<$0.ProbeDeviceSNMPResponse> probeDeviceSNMP(
    $0.ProbeDeviceSNMPRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$probeDeviceSNMP, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceSNMPCredentialsResponse>
      getDeviceSNMPCredentials(
    $0.GetDeviceSNMPCredentialsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceSNMPCredentials, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.UpdateDeviceSNMPCredentialsResponse>
      updateDeviceSNMPCredentials(
    $0.UpdateDeviceSNMPCredentialsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateDeviceSNMPCredentials, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetDevicesNotInMonitoringResponse>
      getDevicesNotInMonitoring(
    $0.GetDevicesNotInMonitoringRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDevicesNotInMonitoring, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.StartDeviceSNMPMassPollResponse>
      startDeviceSNMPMassPoll(
    $0.StartDeviceSNMPMassPollRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$startDeviceSNMPMassPoll, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceSNMPMassPollResponse> getDeviceSNMPMassPoll(
    $0.GetDeviceSNMPMassPollRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceSNMPMassPoll, request, options: options);
  }

  $grpc.ResponseFuture<$0.WalkDeviceSNMPOIDResponse> walkDeviceSNMPOID(
    $0.WalkDeviceSNMPOIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$walkDeviceSNMPOID, request, options: options);
  }

  $grpc.ResponseFuture<$0.ApplyDeviceSNMPInventoryResponse>
      applyDeviceSNMPInventory(
    $0.ApplyDeviceSNMPInventoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$applyDeviceSNMPInventory, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.PingDeviceResponse> pingDevice(
    $0.PingDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$pingDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.TraceDeviceResponse> traceDevice(
    $0.TraceDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$traceDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.ExportDevicesResponse> exportDevices(
    $0.ExportDevicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportDevices, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditDeviceGlaberResponse> editDeviceGlaber(
    $0.EditDeviceGlaberRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editDeviceGlaber, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceGlaberStatusResponse> getDeviceGlaberStatus(
    $0.GetDeviceGlaberStatusRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceGlaberStatus, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberDiagnostics(
    $0.GetDeviceGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceGlaberDiagnostics, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.GetCustomerGlaberNetworkMapResponse>
      getDeviceGlaberNetworkMap(
    $0.GetDeviceGlaberNetworkMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceGlaberNetworkMap, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberGraphs(
    $0.GetDeviceGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceGlaberGraphs, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberLldp(
    $0.GetDeviceGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceGlaberLldp, request, options: options);
  }

  $grpc.ResponseFuture<$0.GroupDeviceActionResponse> groupDeviceAction(
    $0.GroupDeviceActionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$groupDeviceAction, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceFieldsResponse> getDeviceFields(
    $0.GetDeviceFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeDeviceCoverageAreaResponse>
      changeDeviceCoverageArea(
    $0.ChangeDeviceCoverageAreaRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeDeviceCoverageArea, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceObjectsResponse> getDeviceObjects(
    $0.GetDeviceObjectsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceObjects, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceCommutationPortsResponse>
      getDeviceCommutationPorts(
    $0.GetDeviceCommutationPortsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceCommutationPorts, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.UpdateDevicePortTypeResponse> updateDevicePortType(
    $0.UpdateDevicePortTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateDevicePortType, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetDevicePortReservedResponse> setDevicePortReserved(
    $0.SetDevicePortReservedRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setDevicePortReserved, request, options: options);
  }

  $grpc.ResponseFuture<$0.SetDevicePortOutOfOrderResponse>
      setDevicePortOutOfOrder(
    $0.SetDevicePortOutOfOrderRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setDevicePortOutOfOrder, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.SyncOltInventoryResponse> syncOltInventory(
    $0.SyncOltInventoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$syncOltInventory, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListOltPortsResponse> listOltPorts(
    $0.ListOltPortsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listOltPorts, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListOnuResponse> listOnu(
    $0.ListOnuRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listOnu, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOnuResponse> getOnu(
    $0.GetOnuRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOnu, request, options: options);
  }

  $grpc.ResponseFuture<$0.FindOnuResponse> findOnu(
    $0.FindOnuRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$findOnu, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOnuSignalHistoryResponse> getOnuSignalHistory(
    $0.GetOnuSignalHistoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOnuSignalHistory, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetOnuNeighborsResponse> getOnuNeighbors(
    $0.GetOnuNeighborsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOnuNeighbors, request, options: options);
  }

  $grpc.ResponseFuture<$0.RebootOnuResponse> rebootOnu(
    $0.RebootOnuRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$rebootOnu, request, options: options);
  }

  $grpc.ResponseFuture<$0.RebootOnuBulkResponse> rebootOnuBulk(
    $0.RebootOnuBulkRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$rebootOnuBulk, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceCLICredentialsResponse>
      getDeviceCLICredentials(
    $0.GetDeviceCLICredentialsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceCLICredentials, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.UpdateDeviceCLICredentialsResponse>
      updateDeviceCLICredentials(
    $0.UpdateDeviceCLICredentialsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateDeviceCLICredentials, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.PullOltConfigResponse> pullOltConfig(
    $0.PullOltConfigRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$pullOltConfig, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListOltConfigSnapshotsResponse>
      listOltConfigSnapshots(
    $0.ListOltConfigSnapshotsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listOltConfigSnapshots, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.DiffOltConfigResponse> diffOltConfig(
    $0.DiffOltConfigRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$diffOltConfig, request, options: options);
  }

  $grpc.ResponseFuture<$0.SearchOltConfigsResponse> searchOltConfigs(
    $0.SearchOltConfigsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchOltConfigs, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetPonDashboardResponse> getPonDashboard(
    $0.GetPonDashboardRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getPonDashboard, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListOltCliAuditResponse> listOltCliAudit(
    $0.ListOltCliAuditRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listOltCliAudit, request, options: options);
  }

  $grpc.ResponseFuture<$0.BindOnuCustomerResponse> bindOnuCustomer(
    $0.BindOnuCustomerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$bindOnuCustomer, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateDeviceResponse> createDevice(
    $0.CreateDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDevicesResponse> getDevices(
    $0.GetDevicesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDevices, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetDeviceResponse> getDevice(
    $0.GetDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditDeviceResponse> editDevice(
    $0.EditDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteDeviceResponse> deleteDevice(
    $0.DeleteDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteDevice, request, options: options);
  }

  // method descriptors

  static final _$createConfDeviceType = $grpc.ClientMethod<
          $0.CreateConfDeviceTypeRequest, $0.CreateConfDeviceTypeResponse>(
      '/katan.DeviceService/CreateConfDeviceType',
      ($0.CreateConfDeviceTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfDeviceTypeResponse.fromBuffer);
  static final _$getConfDeviceTypes = $grpc.ClientMethod<
          $0.GetConfDeviceTypesRequest, $0.GetConfDeviceTypesResponse>(
      '/katan.DeviceService/GetConfDeviceTypes',
      ($0.GetConfDeviceTypesRequest value) => value.writeToBuffer(),
      $0.GetConfDeviceTypesResponse.fromBuffer);
  static final _$getConfDeviceType = $grpc.ClientMethod<
          $0.GetConfDeviceTypeRequest, $0.GetConfDeviceTypeResponse>(
      '/katan.DeviceService/GetConfDeviceType',
      ($0.GetConfDeviceTypeRequest value) => value.writeToBuffer(),
      $0.GetConfDeviceTypeResponse.fromBuffer);
  static final _$editConfDeviceType = $grpc.ClientMethod<
          $0.EditConfDeviceTypeRequest, $0.EditConfDeviceTypeResponse>(
      '/katan.DeviceService/EditConfDeviceType',
      ($0.EditConfDeviceTypeRequest value) => value.writeToBuffer(),
      $0.EditConfDeviceTypeResponse.fromBuffer);
  static final _$deleteConfDeviceType = $grpc.ClientMethod<
          $0.DeleteConfDeviceTypeRequest, $0.DeleteConfDeviceTypeResponse>(
      '/katan.DeviceService/DeleteConfDeviceType',
      ($0.DeleteConfDeviceTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfDeviceTypeResponse.fromBuffer);
  static final _$getDeviceTypes =
      $grpc.ClientMethod<$0.GetDeviceTypesRequest, $0.GetDeviceTypesResponse>(
          '/katan.DeviceService/GetDeviceTypes',
          ($0.GetDeviceTypesRequest value) => value.writeToBuffer(),
          $0.GetDeviceTypesResponse.fromBuffer);
  static final _$getDeviceModels =
      $grpc.ClientMethod<$0.GetDeviceModelsRequest, $0.GetDeviceModelsResponse>(
          '/katan.DeviceService/GetDeviceModels',
          ($0.GetDeviceModelsRequest value) => value.writeToBuffer(),
          $0.GetDeviceModelsResponse.fromBuffer);
  static final _$createConfDeviceModel = $grpc.ClientMethod<
          $0.CreateConfDeviceModelRequest, $0.CreateConfDeviceModelResponse>(
      '/katan.DeviceService/CreateConfDeviceModel',
      ($0.CreateConfDeviceModelRequest value) => value.writeToBuffer(),
      $0.CreateConfDeviceModelResponse.fromBuffer);
  static final _$getConfDeviceModels = $grpc.ClientMethod<
          $0.GetConfDeviceModelsRequest, $0.GetConfDeviceModelsResponse>(
      '/katan.DeviceService/GetConfDeviceModels',
      ($0.GetConfDeviceModelsRequest value) => value.writeToBuffer(),
      $0.GetConfDeviceModelsResponse.fromBuffer);
  static final _$editConfDeviceModel = $grpc.ClientMethod<
          $0.EditConfDeviceModelRequest, $0.EditConfDeviceModelResponse>(
      '/katan.DeviceService/EditConfDeviceModel',
      ($0.EditConfDeviceModelRequest value) => value.writeToBuffer(),
      $0.EditConfDeviceModelResponse.fromBuffer);
  static final _$deleteConfDeviceModel = $grpc.ClientMethod<
          $0.DeleteConfDeviceModelRequest, $0.DeleteConfDeviceModelResponse>(
      '/katan.DeviceService/DeleteConfDeviceModel',
      ($0.DeleteConfDeviceModelRequest value) => value.writeToBuffer(),
      $0.DeleteConfDeviceModelResponse.fromBuffer);
  static final _$getConfDevicePortOptions = $grpc.ClientMethod<
          $0.GetConfDevicePortOptionsRequest,
          $0.GetConfDevicePortOptionsResponse>(
      '/katan.DeviceService/GetConfDevicePortOptions',
      ($0.GetConfDevicePortOptionsRequest value) => value.writeToBuffer(),
      $0.GetConfDevicePortOptionsResponse.fromBuffer);
  static final _$createConfDevicePortOption = $grpc.ClientMethod<
          $0.CreateConfDevicePortOptionRequest,
          $0.CreateConfDevicePortOptionResponse>(
      '/katan.DeviceService/CreateConfDevicePortOption',
      ($0.CreateConfDevicePortOptionRequest value) => value.writeToBuffer(),
      $0.CreateConfDevicePortOptionResponse.fromBuffer);
  static final _$editConfDevicePortOption = $grpc.ClientMethod<
          $0.EditConfDevicePortOptionRequest,
          $0.EditConfDevicePortOptionResponse>(
      '/katan.DeviceService/EditConfDevicePortOption',
      ($0.EditConfDevicePortOptionRequest value) => value.writeToBuffer(),
      $0.EditConfDevicePortOptionResponse.fromBuffer);
  static final _$deleteConfDevicePortOption = $grpc.ClientMethod<
          $0.DeleteConfDevicePortOptionRequest,
          $0.DeleteConfDevicePortOptionResponse>(
      '/katan.DeviceService/DeleteConfDevicePortOption',
      ($0.DeleteConfDevicePortOptionRequest value) => value.writeToBuffer(),
      $0.DeleteConfDevicePortOptionResponse.fromBuffer);
  static final _$getDeviceInterfaces = $grpc.ClientMethod<
          $0.GetDeviceInterfacesRequest, $0.GetDeviceInterfacesResponse>(
      '/katan.DeviceService/GetDeviceInterfaces',
      ($0.GetDeviceInterfacesRequest value) => value.writeToBuffer(),
      $0.GetDeviceInterfacesResponse.fromBuffer);
  static final _$probeDeviceSNMP =
      $grpc.ClientMethod<$0.ProbeDeviceSNMPRequest, $0.ProbeDeviceSNMPResponse>(
          '/katan.DeviceService/ProbeDeviceSNMP',
          ($0.ProbeDeviceSNMPRequest value) => value.writeToBuffer(),
          $0.ProbeDeviceSNMPResponse.fromBuffer);
  static final _$getDeviceSNMPCredentials = $grpc.ClientMethod<
          $0.GetDeviceSNMPCredentialsRequest,
          $0.GetDeviceSNMPCredentialsResponse>(
      '/katan.DeviceService/GetDeviceSNMPCredentials',
      ($0.GetDeviceSNMPCredentialsRequest value) => value.writeToBuffer(),
      $0.GetDeviceSNMPCredentialsResponse.fromBuffer);
  static final _$updateDeviceSNMPCredentials = $grpc.ClientMethod<
          $0.UpdateDeviceSNMPCredentialsRequest,
          $0.UpdateDeviceSNMPCredentialsResponse>(
      '/katan.DeviceService/UpdateDeviceSNMPCredentials',
      ($0.UpdateDeviceSNMPCredentialsRequest value) => value.writeToBuffer(),
      $0.UpdateDeviceSNMPCredentialsResponse.fromBuffer);
  static final _$getDevicesNotInMonitoring = $grpc.ClientMethod<
          $0.GetDevicesNotInMonitoringRequest,
          $0.GetDevicesNotInMonitoringResponse>(
      '/katan.DeviceService/GetDevicesNotInMonitoring',
      ($0.GetDevicesNotInMonitoringRequest value) => value.writeToBuffer(),
      $0.GetDevicesNotInMonitoringResponse.fromBuffer);
  static final _$startDeviceSNMPMassPoll = $grpc.ClientMethod<
          $0.StartDeviceSNMPMassPollRequest,
          $0.StartDeviceSNMPMassPollResponse>(
      '/katan.DeviceService/StartDeviceSNMPMassPoll',
      ($0.StartDeviceSNMPMassPollRequest value) => value.writeToBuffer(),
      $0.StartDeviceSNMPMassPollResponse.fromBuffer);
  static final _$getDeviceSNMPMassPoll = $grpc.ClientMethod<
          $0.GetDeviceSNMPMassPollRequest, $0.GetDeviceSNMPMassPollResponse>(
      '/katan.DeviceService/GetDeviceSNMPMassPoll',
      ($0.GetDeviceSNMPMassPollRequest value) => value.writeToBuffer(),
      $0.GetDeviceSNMPMassPollResponse.fromBuffer);
  static final _$walkDeviceSNMPOID = $grpc.ClientMethod<
          $0.WalkDeviceSNMPOIDRequest, $0.WalkDeviceSNMPOIDResponse>(
      '/katan.DeviceService/WalkDeviceSNMPOID',
      ($0.WalkDeviceSNMPOIDRequest value) => value.writeToBuffer(),
      $0.WalkDeviceSNMPOIDResponse.fromBuffer);
  static final _$applyDeviceSNMPInventory = $grpc.ClientMethod<
          $0.ApplyDeviceSNMPInventoryRequest,
          $0.ApplyDeviceSNMPInventoryResponse>(
      '/katan.DeviceService/ApplyDeviceSNMPInventory',
      ($0.ApplyDeviceSNMPInventoryRequest value) => value.writeToBuffer(),
      $0.ApplyDeviceSNMPInventoryResponse.fromBuffer);
  static final _$pingDevice =
      $grpc.ClientMethod<$0.PingDeviceRequest, $0.PingDeviceResponse>(
          '/katan.DeviceService/PingDevice',
          ($0.PingDeviceRequest value) => value.writeToBuffer(),
          $0.PingDeviceResponse.fromBuffer);
  static final _$traceDevice =
      $grpc.ClientMethod<$0.TraceDeviceRequest, $0.TraceDeviceResponse>(
          '/katan.DeviceService/TraceDevice',
          ($0.TraceDeviceRequest value) => value.writeToBuffer(),
          $0.TraceDeviceResponse.fromBuffer);
  static final _$exportDevices =
      $grpc.ClientMethod<$0.ExportDevicesRequest, $0.ExportDevicesResponse>(
          '/katan.DeviceService/ExportDevices',
          ($0.ExportDevicesRequest value) => value.writeToBuffer(),
          $0.ExportDevicesResponse.fromBuffer);
  static final _$editDeviceGlaber = $grpc.ClientMethod<
          $0.EditDeviceGlaberRequest, $0.EditDeviceGlaberResponse>(
      '/katan.DeviceService/EditDeviceGlaber',
      ($0.EditDeviceGlaberRequest value) => value.writeToBuffer(),
      $0.EditDeviceGlaberResponse.fromBuffer);
  static final _$getDeviceGlaberStatus = $grpc.ClientMethod<
          $0.GetDeviceGlaberStatusRequest, $0.GetDeviceGlaberStatusResponse>(
      '/katan.DeviceService/GetDeviceGlaberStatus',
      ($0.GetDeviceGlaberStatusRequest value) => value.writeToBuffer(),
      $0.GetDeviceGlaberStatusResponse.fromBuffer);
  static final _$getDeviceGlaberDiagnostics = $grpc.ClientMethod<
          $0.GetDeviceGlaberDiagnosticsRequest,
          $0.GetDeviceGlaberDiagnosticsResponse>(
      '/katan.DeviceService/GetDeviceGlaberDiagnostics',
      ($0.GetDeviceGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetDeviceGlaberDiagnosticsResponse.fromBuffer);
  static final _$getDeviceGlaberNetworkMap = $grpc.ClientMethod<
          $0.GetDeviceGlaberNetworkMapRequest,
          $1.GetCustomerGlaberNetworkMapResponse>(
      '/katan.DeviceService/GetDeviceGlaberNetworkMap',
      ($0.GetDeviceGlaberNetworkMapRequest value) => value.writeToBuffer(),
      $1.GetCustomerGlaberNetworkMapResponse.fromBuffer);
  static final _$getDeviceGlaberGraphs = $grpc.ClientMethod<
          $0.GetDeviceGlaberDiagnosticsRequest,
          $0.GetDeviceGlaberDiagnosticsResponse>(
      '/katan.DeviceService/GetDeviceGlaberGraphs',
      ($0.GetDeviceGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetDeviceGlaberDiagnosticsResponse.fromBuffer);
  static final _$getDeviceGlaberLldp = $grpc.ClientMethod<
          $0.GetDeviceGlaberDiagnosticsRequest,
          $0.GetDeviceGlaberDiagnosticsResponse>(
      '/katan.DeviceService/GetDeviceGlaberLldp',
      ($0.GetDeviceGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetDeviceGlaberDiagnosticsResponse.fromBuffer);
  static final _$groupDeviceAction = $grpc.ClientMethod<
          $0.GroupDeviceActionRequest, $0.GroupDeviceActionResponse>(
      '/katan.DeviceService/GroupDeviceAction',
      ($0.GroupDeviceActionRequest value) => value.writeToBuffer(),
      $0.GroupDeviceActionResponse.fromBuffer);
  static final _$getDeviceFields =
      $grpc.ClientMethod<$0.GetDeviceFieldsRequest, $0.GetDeviceFieldsResponse>(
          '/katan.DeviceService/GetDeviceFields',
          ($0.GetDeviceFieldsRequest value) => value.writeToBuffer(),
          $0.GetDeviceFieldsResponse.fromBuffer);
  static final _$changeDeviceCoverageArea = $grpc.ClientMethod<
          $0.ChangeDeviceCoverageAreaRequest,
          $0.ChangeDeviceCoverageAreaResponse>(
      '/katan.DeviceService/ChangeDeviceCoverageArea',
      ($0.ChangeDeviceCoverageAreaRequest value) => value.writeToBuffer(),
      $0.ChangeDeviceCoverageAreaResponse.fromBuffer);
  static final _$getDeviceObjects = $grpc.ClientMethod<
          $0.GetDeviceObjectsRequest, $0.GetDeviceObjectsResponse>(
      '/katan.DeviceService/GetDeviceObjects',
      ($0.GetDeviceObjectsRequest value) => value.writeToBuffer(),
      $0.GetDeviceObjectsResponse.fromBuffer);
  static final _$getDeviceCommutationPorts = $grpc.ClientMethod<
          $0.GetDeviceCommutationPortsRequest,
          $0.GetDeviceCommutationPortsResponse>(
      '/katan.DeviceService/GetDeviceCommutationPorts',
      ($0.GetDeviceCommutationPortsRequest value) => value.writeToBuffer(),
      $0.GetDeviceCommutationPortsResponse.fromBuffer);
  static final _$updateDevicePortType = $grpc.ClientMethod<
          $0.UpdateDevicePortTypeRequest, $0.UpdateDevicePortTypeResponse>(
      '/katan.DeviceService/UpdateDevicePortType',
      ($0.UpdateDevicePortTypeRequest value) => value.writeToBuffer(),
      $0.UpdateDevicePortTypeResponse.fromBuffer);
  static final _$setDevicePortReserved = $grpc.ClientMethod<
          $0.SetDevicePortReservedRequest, $0.SetDevicePortReservedResponse>(
      '/katan.DeviceService/SetDevicePortReserved',
      ($0.SetDevicePortReservedRequest value) => value.writeToBuffer(),
      $0.SetDevicePortReservedResponse.fromBuffer);
  static final _$setDevicePortOutOfOrder = $grpc.ClientMethod<
          $0.SetDevicePortOutOfOrderRequest,
          $0.SetDevicePortOutOfOrderResponse>(
      '/katan.DeviceService/SetDevicePortOutOfOrder',
      ($0.SetDevicePortOutOfOrderRequest value) => value.writeToBuffer(),
      $0.SetDevicePortOutOfOrderResponse.fromBuffer);
  static final _$syncOltInventory = $grpc.ClientMethod<
          $0.SyncOltInventoryRequest, $0.SyncOltInventoryResponse>(
      '/katan.DeviceService/SyncOltInventory',
      ($0.SyncOltInventoryRequest value) => value.writeToBuffer(),
      $0.SyncOltInventoryResponse.fromBuffer);
  static final _$listOltPorts =
      $grpc.ClientMethod<$0.ListOltPortsRequest, $0.ListOltPortsResponse>(
          '/katan.DeviceService/ListOltPorts',
          ($0.ListOltPortsRequest value) => value.writeToBuffer(),
          $0.ListOltPortsResponse.fromBuffer);
  static final _$listOnu =
      $grpc.ClientMethod<$0.ListOnuRequest, $0.ListOnuResponse>(
          '/katan.DeviceService/ListOnu',
          ($0.ListOnuRequest value) => value.writeToBuffer(),
          $0.ListOnuResponse.fromBuffer);
  static final _$getOnu =
      $grpc.ClientMethod<$0.GetOnuRequest, $0.GetOnuResponse>(
          '/katan.DeviceService/GetOnu',
          ($0.GetOnuRequest value) => value.writeToBuffer(),
          $0.GetOnuResponse.fromBuffer);
  static final _$findOnu =
      $grpc.ClientMethod<$0.FindOnuRequest, $0.FindOnuResponse>(
          '/katan.DeviceService/FindOnu',
          ($0.FindOnuRequest value) => value.writeToBuffer(),
          $0.FindOnuResponse.fromBuffer);
  static final _$getOnuSignalHistory = $grpc.ClientMethod<
          $0.GetOnuSignalHistoryRequest, $0.GetOnuSignalHistoryResponse>(
      '/katan.DeviceService/GetOnuSignalHistory',
      ($0.GetOnuSignalHistoryRequest value) => value.writeToBuffer(),
      $0.GetOnuSignalHistoryResponse.fromBuffer);
  static final _$getOnuNeighbors =
      $grpc.ClientMethod<$0.GetOnuNeighborsRequest, $0.GetOnuNeighborsResponse>(
          '/katan.DeviceService/GetOnuNeighbors',
          ($0.GetOnuNeighborsRequest value) => value.writeToBuffer(),
          $0.GetOnuNeighborsResponse.fromBuffer);
  static final _$rebootOnu =
      $grpc.ClientMethod<$0.RebootOnuRequest, $0.RebootOnuResponse>(
          '/katan.DeviceService/RebootOnu',
          ($0.RebootOnuRequest value) => value.writeToBuffer(),
          $0.RebootOnuResponse.fromBuffer);
  static final _$rebootOnuBulk =
      $grpc.ClientMethod<$0.RebootOnuBulkRequest, $0.RebootOnuBulkResponse>(
          '/katan.DeviceService/RebootOnuBulk',
          ($0.RebootOnuBulkRequest value) => value.writeToBuffer(),
          $0.RebootOnuBulkResponse.fromBuffer);
  static final _$getDeviceCLICredentials = $grpc.ClientMethod<
          $0.GetDeviceCLICredentialsRequest,
          $0.GetDeviceCLICredentialsResponse>(
      '/katan.DeviceService/GetDeviceCLICredentials',
      ($0.GetDeviceCLICredentialsRequest value) => value.writeToBuffer(),
      $0.GetDeviceCLICredentialsResponse.fromBuffer);
  static final _$updateDeviceCLICredentials = $grpc.ClientMethod<
          $0.UpdateDeviceCLICredentialsRequest,
          $0.UpdateDeviceCLICredentialsResponse>(
      '/katan.DeviceService/UpdateDeviceCLICredentials',
      ($0.UpdateDeviceCLICredentialsRequest value) => value.writeToBuffer(),
      $0.UpdateDeviceCLICredentialsResponse.fromBuffer);
  static final _$pullOltConfig =
      $grpc.ClientMethod<$0.PullOltConfigRequest, $0.PullOltConfigResponse>(
          '/katan.DeviceService/PullOltConfig',
          ($0.PullOltConfigRequest value) => value.writeToBuffer(),
          $0.PullOltConfigResponse.fromBuffer);
  static final _$listOltConfigSnapshots = $grpc.ClientMethod<
          $0.ListOltConfigSnapshotsRequest, $0.ListOltConfigSnapshotsResponse>(
      '/katan.DeviceService/ListOltConfigSnapshots',
      ($0.ListOltConfigSnapshotsRequest value) => value.writeToBuffer(),
      $0.ListOltConfigSnapshotsResponse.fromBuffer);
  static final _$diffOltConfig =
      $grpc.ClientMethod<$0.DiffOltConfigRequest, $0.DiffOltConfigResponse>(
          '/katan.DeviceService/DiffOltConfig',
          ($0.DiffOltConfigRequest value) => value.writeToBuffer(),
          $0.DiffOltConfigResponse.fromBuffer);
  static final _$searchOltConfigs = $grpc.ClientMethod<
          $0.SearchOltConfigsRequest, $0.SearchOltConfigsResponse>(
      '/katan.DeviceService/SearchOltConfigs',
      ($0.SearchOltConfigsRequest value) => value.writeToBuffer(),
      $0.SearchOltConfigsResponse.fromBuffer);
  static final _$getPonDashboard =
      $grpc.ClientMethod<$0.GetPonDashboardRequest, $0.GetPonDashboardResponse>(
          '/katan.DeviceService/GetPonDashboard',
          ($0.GetPonDashboardRequest value) => value.writeToBuffer(),
          $0.GetPonDashboardResponse.fromBuffer);
  static final _$listOltCliAudit =
      $grpc.ClientMethod<$0.ListOltCliAuditRequest, $0.ListOltCliAuditResponse>(
          '/katan.DeviceService/ListOltCliAudit',
          ($0.ListOltCliAuditRequest value) => value.writeToBuffer(),
          $0.ListOltCliAuditResponse.fromBuffer);
  static final _$bindOnuCustomer =
      $grpc.ClientMethod<$0.BindOnuCustomerRequest, $0.BindOnuCustomerResponse>(
          '/katan.DeviceService/BindOnuCustomer',
          ($0.BindOnuCustomerRequest value) => value.writeToBuffer(),
          $0.BindOnuCustomerResponse.fromBuffer);
  static final _$createDevice =
      $grpc.ClientMethod<$0.CreateDeviceRequest, $0.CreateDeviceResponse>(
          '/katan.DeviceService/CreateDevice',
          ($0.CreateDeviceRequest value) => value.writeToBuffer(),
          $0.CreateDeviceResponse.fromBuffer);
  static final _$getDevices =
      $grpc.ClientMethod<$0.GetDevicesRequest, $0.GetDevicesResponse>(
          '/katan.DeviceService/GetDevices',
          ($0.GetDevicesRequest value) => value.writeToBuffer(),
          $0.GetDevicesResponse.fromBuffer);
  static final _$getDevice =
      $grpc.ClientMethod<$0.GetDeviceRequest, $0.GetDeviceResponse>(
          '/katan.DeviceService/GetDevice',
          ($0.GetDeviceRequest value) => value.writeToBuffer(),
          $0.GetDeviceResponse.fromBuffer);
  static final _$editDevice =
      $grpc.ClientMethod<$0.EditDeviceRequest, $0.EditDeviceResponse>(
          '/katan.DeviceService/EditDevice',
          ($0.EditDeviceRequest value) => value.writeToBuffer(),
          $0.EditDeviceResponse.fromBuffer);
  static final _$deleteDevice =
      $grpc.ClientMethod<$0.DeleteDeviceRequest, $0.DeleteDeviceResponse>(
          '/katan.DeviceService/DeleteDevice',
          ($0.DeleteDeviceRequest value) => value.writeToBuffer(),
          $0.DeleteDeviceResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.DeviceService')
abstract class DeviceServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.DeviceService';

  DeviceServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateConfDeviceTypeRequest,
            $0.CreateConfDeviceTypeResponse>(
        'CreateConfDeviceType',
        createConfDeviceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfDeviceTypeRequest.fromBuffer(value),
        ($0.CreateConfDeviceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfDeviceTypesRequest,
            $0.GetConfDeviceTypesResponse>(
        'GetConfDeviceTypes',
        getConfDeviceTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfDeviceTypesRequest.fromBuffer(value),
        ($0.GetConfDeviceTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfDeviceTypeRequest,
            $0.GetConfDeviceTypeResponse>(
        'GetConfDeviceType',
        getConfDeviceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfDeviceTypeRequest.fromBuffer(value),
        ($0.GetConfDeviceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfDeviceTypeRequest,
            $0.EditConfDeviceTypeResponse>(
        'EditConfDeviceType',
        editConfDeviceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfDeviceTypeRequest.fromBuffer(value),
        ($0.EditConfDeviceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfDeviceTypeRequest,
            $0.DeleteConfDeviceTypeResponse>(
        'DeleteConfDeviceType',
        deleteConfDeviceType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfDeviceTypeRequest.fromBuffer(value),
        ($0.DeleteConfDeviceTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceTypesRequest,
            $0.GetDeviceTypesResponse>(
        'GetDeviceTypes',
        getDeviceTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceTypesRequest.fromBuffer(value),
        ($0.GetDeviceTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceModelsRequest,
            $0.GetDeviceModelsResponse>(
        'GetDeviceModels',
        getDeviceModels_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceModelsRequest.fromBuffer(value),
        ($0.GetDeviceModelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfDeviceModelRequest,
            $0.CreateConfDeviceModelResponse>(
        'CreateConfDeviceModel',
        createConfDeviceModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfDeviceModelRequest.fromBuffer(value),
        ($0.CreateConfDeviceModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfDeviceModelsRequest,
            $0.GetConfDeviceModelsResponse>(
        'GetConfDeviceModels',
        getConfDeviceModels_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfDeviceModelsRequest.fromBuffer(value),
        ($0.GetConfDeviceModelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfDeviceModelRequest,
            $0.EditConfDeviceModelResponse>(
        'EditConfDeviceModel',
        editConfDeviceModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfDeviceModelRequest.fromBuffer(value),
        ($0.EditConfDeviceModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfDeviceModelRequest,
            $0.DeleteConfDeviceModelResponse>(
        'DeleteConfDeviceModel',
        deleteConfDeviceModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfDeviceModelRequest.fromBuffer(value),
        ($0.DeleteConfDeviceModelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfDevicePortOptionsRequest,
            $0.GetConfDevicePortOptionsResponse>(
        'GetConfDevicePortOptions',
        getConfDevicePortOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfDevicePortOptionsRequest.fromBuffer(value),
        ($0.GetConfDevicePortOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfDevicePortOptionRequest,
            $0.CreateConfDevicePortOptionResponse>(
        'CreateConfDevicePortOption',
        createConfDevicePortOption_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfDevicePortOptionRequest.fromBuffer(value),
        ($0.CreateConfDevicePortOptionResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfDevicePortOptionRequest,
            $0.EditConfDevicePortOptionResponse>(
        'EditConfDevicePortOption',
        editConfDevicePortOption_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfDevicePortOptionRequest.fromBuffer(value),
        ($0.EditConfDevicePortOptionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfDevicePortOptionRequest,
            $0.DeleteConfDevicePortOptionResponse>(
        'DeleteConfDevicePortOption',
        deleteConfDevicePortOption_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfDevicePortOptionRequest.fromBuffer(value),
        ($0.DeleteConfDevicePortOptionResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceInterfacesRequest,
            $0.GetDeviceInterfacesResponse>(
        'GetDeviceInterfaces',
        getDeviceInterfaces_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceInterfacesRequest.fromBuffer(value),
        ($0.GetDeviceInterfacesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ProbeDeviceSNMPRequest,
            $0.ProbeDeviceSNMPResponse>(
        'ProbeDeviceSNMP',
        probeDeviceSNMP_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ProbeDeviceSNMPRequest.fromBuffer(value),
        ($0.ProbeDeviceSNMPResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceSNMPCredentialsRequest,
            $0.GetDeviceSNMPCredentialsResponse>(
        'GetDeviceSNMPCredentials',
        getDeviceSNMPCredentials_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceSNMPCredentialsRequest.fromBuffer(value),
        ($0.GetDeviceSNMPCredentialsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateDeviceSNMPCredentialsRequest,
            $0.UpdateDeviceSNMPCredentialsResponse>(
        'UpdateDeviceSNMPCredentials',
        updateDeviceSNMPCredentials_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UpdateDeviceSNMPCredentialsRequest.fromBuffer(value),
        ($0.UpdateDeviceSNMPCredentialsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDevicesNotInMonitoringRequest,
            $0.GetDevicesNotInMonitoringResponse>(
        'GetDevicesNotInMonitoring',
        getDevicesNotInMonitoring_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDevicesNotInMonitoringRequest.fromBuffer(value),
        ($0.GetDevicesNotInMonitoringResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StartDeviceSNMPMassPollRequest,
            $0.StartDeviceSNMPMassPollResponse>(
        'StartDeviceSNMPMassPoll',
        startDeviceSNMPMassPoll_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.StartDeviceSNMPMassPollRequest.fromBuffer(value),
        ($0.StartDeviceSNMPMassPollResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceSNMPMassPollRequest,
            $0.GetDeviceSNMPMassPollResponse>(
        'GetDeviceSNMPMassPoll',
        getDeviceSNMPMassPoll_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceSNMPMassPollRequest.fromBuffer(value),
        ($0.GetDeviceSNMPMassPollResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.WalkDeviceSNMPOIDRequest,
            $0.WalkDeviceSNMPOIDResponse>(
        'WalkDeviceSNMPOID',
        walkDeviceSNMPOID_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.WalkDeviceSNMPOIDRequest.fromBuffer(value),
        ($0.WalkDeviceSNMPOIDResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ApplyDeviceSNMPInventoryRequest,
            $0.ApplyDeviceSNMPInventoryResponse>(
        'ApplyDeviceSNMPInventory',
        applyDeviceSNMPInventory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ApplyDeviceSNMPInventoryRequest.fromBuffer(value),
        ($0.ApplyDeviceSNMPInventoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PingDeviceRequest, $0.PingDeviceResponse>(
        'PingDevice',
        pingDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PingDeviceRequest.fromBuffer(value),
        ($0.PingDeviceResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.TraceDeviceRequest, $0.TraceDeviceResponse>(
            'TraceDevice',
            traceDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.TraceDeviceRequest.fromBuffer(value),
            ($0.TraceDeviceResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ExportDevicesRequest, $0.ExportDevicesResponse>(
            'ExportDevices',
            exportDevices_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ExportDevicesRequest.fromBuffer(value),
            ($0.ExportDevicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditDeviceGlaberRequest,
            $0.EditDeviceGlaberResponse>(
        'EditDeviceGlaber',
        editDeviceGlaber_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditDeviceGlaberRequest.fromBuffer(value),
        ($0.EditDeviceGlaberResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceGlaberStatusRequest,
            $0.GetDeviceGlaberStatusResponse>(
        'GetDeviceGlaberStatus',
        getDeviceGlaberStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceGlaberStatusRequest.fromBuffer(value),
        ($0.GetDeviceGlaberStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceGlaberDiagnosticsRequest,
            $0.GetDeviceGlaberDiagnosticsResponse>(
        'GetDeviceGlaberDiagnostics',
        getDeviceGlaberDiagnostics_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetDeviceGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceGlaberNetworkMapRequest,
            $1.GetCustomerGlaberNetworkMapResponse>(
        'GetDeviceGlaberNetworkMap',
        getDeviceGlaberNetworkMap_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceGlaberNetworkMapRequest.fromBuffer(value),
        ($1.GetCustomerGlaberNetworkMapResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceGlaberDiagnosticsRequest,
            $0.GetDeviceGlaberDiagnosticsResponse>(
        'GetDeviceGlaberGraphs',
        getDeviceGlaberGraphs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetDeviceGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceGlaberDiagnosticsRequest,
            $0.GetDeviceGlaberDiagnosticsResponse>(
        'GetDeviceGlaberLldp',
        getDeviceGlaberLldp_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetDeviceGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GroupDeviceActionRequest,
            $0.GroupDeviceActionResponse>(
        'GroupDeviceAction',
        groupDeviceAction_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GroupDeviceActionRequest.fromBuffer(value),
        ($0.GroupDeviceActionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceFieldsRequest,
            $0.GetDeviceFieldsResponse>(
        'GetDeviceFields',
        getDeviceFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceFieldsRequest.fromBuffer(value),
        ($0.GetDeviceFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeDeviceCoverageAreaRequest,
            $0.ChangeDeviceCoverageAreaResponse>(
        'ChangeDeviceCoverageArea',
        changeDeviceCoverageArea_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeDeviceCoverageAreaRequest.fromBuffer(value),
        ($0.ChangeDeviceCoverageAreaResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceObjectsRequest,
            $0.GetDeviceObjectsResponse>(
        'GetDeviceObjects',
        getDeviceObjects_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceObjectsRequest.fromBuffer(value),
        ($0.GetDeviceObjectsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceCommutationPortsRequest,
            $0.GetDeviceCommutationPortsResponse>(
        'GetDeviceCommutationPorts',
        getDeviceCommutationPorts_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceCommutationPortsRequest.fromBuffer(value),
        ($0.GetDeviceCommutationPortsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateDevicePortTypeRequest,
            $0.UpdateDevicePortTypeResponse>(
        'UpdateDevicePortType',
        updateDevicePortType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UpdateDevicePortTypeRequest.fromBuffer(value),
        ($0.UpdateDevicePortTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetDevicePortReservedRequest,
            $0.SetDevicePortReservedResponse>(
        'SetDevicePortReserved',
        setDevicePortReserved_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetDevicePortReservedRequest.fromBuffer(value),
        ($0.SetDevicePortReservedResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetDevicePortOutOfOrderRequest,
            $0.SetDevicePortOutOfOrderResponse>(
        'SetDevicePortOutOfOrder',
        setDevicePortOutOfOrder_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetDevicePortOutOfOrderRequest.fromBuffer(value),
        ($0.SetDevicePortOutOfOrderResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SyncOltInventoryRequest,
            $0.SyncOltInventoryResponse>(
        'SyncOltInventory',
        syncOltInventory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SyncOltInventoryRequest.fromBuffer(value),
        ($0.SyncOltInventoryResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ListOltPortsRequest, $0.ListOltPortsResponse>(
            'ListOltPorts',
            listOltPorts_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ListOltPortsRequest.fromBuffer(value),
            ($0.ListOltPortsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListOnuRequest, $0.ListOnuResponse>(
        'ListOnu',
        listOnu_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListOnuRequest.fromBuffer(value),
        ($0.ListOnuResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOnuRequest, $0.GetOnuResponse>(
        'GetOnu',
        getOnu_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetOnuRequest.fromBuffer(value),
        ($0.GetOnuResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.FindOnuRequest, $0.FindOnuResponse>(
        'FindOnu',
        findOnu_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.FindOnuRequest.fromBuffer(value),
        ($0.FindOnuResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOnuSignalHistoryRequest,
            $0.GetOnuSignalHistoryResponse>(
        'GetOnuSignalHistory',
        getOnuSignalHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetOnuSignalHistoryRequest.fromBuffer(value),
        ($0.GetOnuSignalHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetOnuNeighborsRequest,
            $0.GetOnuNeighborsResponse>(
        'GetOnuNeighbors',
        getOnuNeighbors_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetOnuNeighborsRequest.fromBuffer(value),
        ($0.GetOnuNeighborsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RebootOnuRequest, $0.RebootOnuResponse>(
        'RebootOnu',
        rebootOnu_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.RebootOnuRequest.fromBuffer(value),
        ($0.RebootOnuResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.RebootOnuBulkRequest, $0.RebootOnuBulkResponse>(
            'RebootOnuBulk',
            rebootOnuBulk_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.RebootOnuBulkRequest.fromBuffer(value),
            ($0.RebootOnuBulkResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceCLICredentialsRequest,
            $0.GetDeviceCLICredentialsResponse>(
        'GetDeviceCLICredentials',
        getDeviceCLICredentials_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetDeviceCLICredentialsRequest.fromBuffer(value),
        ($0.GetDeviceCLICredentialsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateDeviceCLICredentialsRequest,
            $0.UpdateDeviceCLICredentialsResponse>(
        'UpdateDeviceCLICredentials',
        updateDeviceCLICredentials_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UpdateDeviceCLICredentialsRequest.fromBuffer(value),
        ($0.UpdateDeviceCLICredentialsResponse value) =>
            value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.PullOltConfigRequest, $0.PullOltConfigResponse>(
            'PullOltConfig',
            pullOltConfig_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.PullOltConfigRequest.fromBuffer(value),
            ($0.PullOltConfigResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListOltConfigSnapshotsRequest,
            $0.ListOltConfigSnapshotsResponse>(
        'ListOltConfigSnapshots',
        listOltConfigSnapshots_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ListOltConfigSnapshotsRequest.fromBuffer(value),
        ($0.ListOltConfigSnapshotsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DiffOltConfigRequest, $0.DiffOltConfigResponse>(
            'DiffOltConfig',
            diffOltConfig_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DiffOltConfigRequest.fromBuffer(value),
            ($0.DiffOltConfigResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SearchOltConfigsRequest,
            $0.SearchOltConfigsResponse>(
        'SearchOltConfigs',
        searchOltConfigs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SearchOltConfigsRequest.fromBuffer(value),
        ($0.SearchOltConfigsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPonDashboardRequest,
            $0.GetPonDashboardResponse>(
        'GetPonDashboard',
        getPonDashboard_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetPonDashboardRequest.fromBuffer(value),
        ($0.GetPonDashboardResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListOltCliAuditRequest,
            $0.ListOltCliAuditResponse>(
        'ListOltCliAudit',
        listOltCliAudit_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ListOltCliAuditRequest.fromBuffer(value),
        ($0.ListOltCliAuditResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.BindOnuCustomerRequest,
            $0.BindOnuCustomerResponse>(
        'BindOnuCustomer',
        bindOnuCustomer_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.BindOnuCustomerRequest.fromBuffer(value),
        ($0.BindOnuCustomerResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateDeviceRequest, $0.CreateDeviceResponse>(
            'CreateDevice',
            createDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateDeviceRequest.fromBuffer(value),
            ($0.CreateDeviceResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDevicesRequest, $0.GetDevicesResponse>(
        'GetDevices',
        getDevices_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetDevicesRequest.fromBuffer(value),
        ($0.GetDevicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetDeviceRequest, $0.GetDeviceResponse>(
        'GetDevice',
        getDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetDeviceRequest.fromBuffer(value),
        ($0.GetDeviceResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditDeviceRequest, $0.EditDeviceResponse>(
        'EditDevice',
        editDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditDeviceRequest.fromBuffer(value),
        ($0.EditDeviceResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteDeviceRequest, $0.DeleteDeviceResponse>(
            'DeleteDevice',
            deleteDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteDeviceRequest.fromBuffer(value),
            ($0.DeleteDeviceResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateConfDeviceTypeResponse> createConfDeviceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfDeviceTypeRequest> $request) async {
    return createConfDeviceType($call, await $request);
  }

  $async.Future<$0.CreateConfDeviceTypeResponse> createConfDeviceType(
      $grpc.ServiceCall call, $0.CreateConfDeviceTypeRequest request);

  $async.Future<$0.GetConfDeviceTypesResponse> getConfDeviceTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfDeviceTypesRequest> $request) async {
    return getConfDeviceTypes($call, await $request);
  }

  $async.Future<$0.GetConfDeviceTypesResponse> getConfDeviceTypes(
      $grpc.ServiceCall call, $0.GetConfDeviceTypesRequest request);

  $async.Future<$0.GetConfDeviceTypeResponse> getConfDeviceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfDeviceTypeRequest> $request) async {
    return getConfDeviceType($call, await $request);
  }

  $async.Future<$0.GetConfDeviceTypeResponse> getConfDeviceType(
      $grpc.ServiceCall call, $0.GetConfDeviceTypeRequest request);

  $async.Future<$0.EditConfDeviceTypeResponse> editConfDeviceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfDeviceTypeRequest> $request) async {
    return editConfDeviceType($call, await $request);
  }

  $async.Future<$0.EditConfDeviceTypeResponse> editConfDeviceType(
      $grpc.ServiceCall call, $0.EditConfDeviceTypeRequest request);

  $async.Future<$0.DeleteConfDeviceTypeResponse> deleteConfDeviceType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfDeviceTypeRequest> $request) async {
    return deleteConfDeviceType($call, await $request);
  }

  $async.Future<$0.DeleteConfDeviceTypeResponse> deleteConfDeviceType(
      $grpc.ServiceCall call, $0.DeleteConfDeviceTypeRequest request);

  $async.Future<$0.GetDeviceTypesResponse> getDeviceTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceTypesRequest> $request) async {
    return getDeviceTypes($call, await $request);
  }

  $async.Future<$0.GetDeviceTypesResponse> getDeviceTypes(
      $grpc.ServiceCall call, $0.GetDeviceTypesRequest request);

  $async.Future<$0.GetDeviceModelsResponse> getDeviceModels_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceModelsRequest> $request) async {
    return getDeviceModels($call, await $request);
  }

  $async.Future<$0.GetDeviceModelsResponse> getDeviceModels(
      $grpc.ServiceCall call, $0.GetDeviceModelsRequest request);

  $async.Future<$0.CreateConfDeviceModelResponse> createConfDeviceModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfDeviceModelRequest> $request) async {
    return createConfDeviceModel($call, await $request);
  }

  $async.Future<$0.CreateConfDeviceModelResponse> createConfDeviceModel(
      $grpc.ServiceCall call, $0.CreateConfDeviceModelRequest request);

  $async.Future<$0.GetConfDeviceModelsResponse> getConfDeviceModels_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfDeviceModelsRequest> $request) async {
    return getConfDeviceModels($call, await $request);
  }

  $async.Future<$0.GetConfDeviceModelsResponse> getConfDeviceModels(
      $grpc.ServiceCall call, $0.GetConfDeviceModelsRequest request);

  $async.Future<$0.EditConfDeviceModelResponse> editConfDeviceModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfDeviceModelRequest> $request) async {
    return editConfDeviceModel($call, await $request);
  }

  $async.Future<$0.EditConfDeviceModelResponse> editConfDeviceModel(
      $grpc.ServiceCall call, $0.EditConfDeviceModelRequest request);

  $async.Future<$0.DeleteConfDeviceModelResponse> deleteConfDeviceModel_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfDeviceModelRequest> $request) async {
    return deleteConfDeviceModel($call, await $request);
  }

  $async.Future<$0.DeleteConfDeviceModelResponse> deleteConfDeviceModel(
      $grpc.ServiceCall call, $0.DeleteConfDeviceModelRequest request);

  $async.Future<$0.GetConfDevicePortOptionsResponse>
      getConfDevicePortOptions_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetConfDevicePortOptionsRequest> $request) async {
    return getConfDevicePortOptions($call, await $request);
  }

  $async.Future<$0.GetConfDevicePortOptionsResponse> getConfDevicePortOptions(
      $grpc.ServiceCall call, $0.GetConfDevicePortOptionsRequest request);

  $async.Future<$0.CreateConfDevicePortOptionResponse>
      createConfDevicePortOption_Pre($grpc.ServiceCall $call,
          $async.Future<$0.CreateConfDevicePortOptionRequest> $request) async {
    return createConfDevicePortOption($call, await $request);
  }

  $async.Future<$0.CreateConfDevicePortOptionResponse>
      createConfDevicePortOption(
          $grpc.ServiceCall call, $0.CreateConfDevicePortOptionRequest request);

  $async.Future<$0.EditConfDevicePortOptionResponse>
      editConfDevicePortOption_Pre($grpc.ServiceCall $call,
          $async.Future<$0.EditConfDevicePortOptionRequest> $request) async {
    return editConfDevicePortOption($call, await $request);
  }

  $async.Future<$0.EditConfDevicePortOptionResponse> editConfDevicePortOption(
      $grpc.ServiceCall call, $0.EditConfDevicePortOptionRequest request);

  $async.Future<$0.DeleteConfDevicePortOptionResponse>
      deleteConfDevicePortOption_Pre($grpc.ServiceCall $call,
          $async.Future<$0.DeleteConfDevicePortOptionRequest> $request) async {
    return deleteConfDevicePortOption($call, await $request);
  }

  $async.Future<$0.DeleteConfDevicePortOptionResponse>
      deleteConfDevicePortOption(
          $grpc.ServiceCall call, $0.DeleteConfDevicePortOptionRequest request);

  $async.Future<$0.GetDeviceInterfacesResponse> getDeviceInterfaces_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceInterfacesRequest> $request) async {
    return getDeviceInterfaces($call, await $request);
  }

  $async.Future<$0.GetDeviceInterfacesResponse> getDeviceInterfaces(
      $grpc.ServiceCall call, $0.GetDeviceInterfacesRequest request);

  $async.Future<$0.ProbeDeviceSNMPResponse> probeDeviceSNMP_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ProbeDeviceSNMPRequest> $request) async {
    return probeDeviceSNMP($call, await $request);
  }

  $async.Future<$0.ProbeDeviceSNMPResponse> probeDeviceSNMP(
      $grpc.ServiceCall call, $0.ProbeDeviceSNMPRequest request);

  $async.Future<$0.GetDeviceSNMPCredentialsResponse>
      getDeviceSNMPCredentials_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDeviceSNMPCredentialsRequest> $request) async {
    return getDeviceSNMPCredentials($call, await $request);
  }

  $async.Future<$0.GetDeviceSNMPCredentialsResponse> getDeviceSNMPCredentials(
      $grpc.ServiceCall call, $0.GetDeviceSNMPCredentialsRequest request);

  $async.Future<$0.UpdateDeviceSNMPCredentialsResponse>
      updateDeviceSNMPCredentials_Pre($grpc.ServiceCall $call,
          $async.Future<$0.UpdateDeviceSNMPCredentialsRequest> $request) async {
    return updateDeviceSNMPCredentials($call, await $request);
  }

  $async.Future<$0.UpdateDeviceSNMPCredentialsResponse>
      updateDeviceSNMPCredentials($grpc.ServiceCall call,
          $0.UpdateDeviceSNMPCredentialsRequest request);

  $async.Future<$0.GetDevicesNotInMonitoringResponse>
      getDevicesNotInMonitoring_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDevicesNotInMonitoringRequest> $request) async {
    return getDevicesNotInMonitoring($call, await $request);
  }

  $async.Future<$0.GetDevicesNotInMonitoringResponse> getDevicesNotInMonitoring(
      $grpc.ServiceCall call, $0.GetDevicesNotInMonitoringRequest request);

  $async.Future<$0.StartDeviceSNMPMassPollResponse> startDeviceSNMPMassPoll_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.StartDeviceSNMPMassPollRequest> $request) async {
    return startDeviceSNMPMassPoll($call, await $request);
  }

  $async.Future<$0.StartDeviceSNMPMassPollResponse> startDeviceSNMPMassPoll(
      $grpc.ServiceCall call, $0.StartDeviceSNMPMassPollRequest request);

  $async.Future<$0.GetDeviceSNMPMassPollResponse> getDeviceSNMPMassPoll_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceSNMPMassPollRequest> $request) async {
    return getDeviceSNMPMassPoll($call, await $request);
  }

  $async.Future<$0.GetDeviceSNMPMassPollResponse> getDeviceSNMPMassPoll(
      $grpc.ServiceCall call, $0.GetDeviceSNMPMassPollRequest request);

  $async.Future<$0.WalkDeviceSNMPOIDResponse> walkDeviceSNMPOID_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.WalkDeviceSNMPOIDRequest> $request) async {
    return walkDeviceSNMPOID($call, await $request);
  }

  $async.Future<$0.WalkDeviceSNMPOIDResponse> walkDeviceSNMPOID(
      $grpc.ServiceCall call, $0.WalkDeviceSNMPOIDRequest request);

  $async.Future<$0.ApplyDeviceSNMPInventoryResponse>
      applyDeviceSNMPInventory_Pre($grpc.ServiceCall $call,
          $async.Future<$0.ApplyDeviceSNMPInventoryRequest> $request) async {
    return applyDeviceSNMPInventory($call, await $request);
  }

  $async.Future<$0.ApplyDeviceSNMPInventoryResponse> applyDeviceSNMPInventory(
      $grpc.ServiceCall call, $0.ApplyDeviceSNMPInventoryRequest request);

  $async.Future<$0.PingDeviceResponse> pingDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.PingDeviceRequest> $request) async {
    return pingDevice($call, await $request);
  }

  $async.Future<$0.PingDeviceResponse> pingDevice(
      $grpc.ServiceCall call, $0.PingDeviceRequest request);

  $async.Future<$0.TraceDeviceResponse> traceDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.TraceDeviceRequest> $request) async {
    return traceDevice($call, await $request);
  }

  $async.Future<$0.TraceDeviceResponse> traceDevice(
      $grpc.ServiceCall call, $0.TraceDeviceRequest request);

  $async.Future<$0.ExportDevicesResponse> exportDevices_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ExportDevicesRequest> $request) async {
    return exportDevices($call, await $request);
  }

  $async.Future<$0.ExportDevicesResponse> exportDevices(
      $grpc.ServiceCall call, $0.ExportDevicesRequest request);

  $async.Future<$0.EditDeviceGlaberResponse> editDeviceGlaber_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditDeviceGlaberRequest> $request) async {
    return editDeviceGlaber($call, await $request);
  }

  $async.Future<$0.EditDeviceGlaberResponse> editDeviceGlaber(
      $grpc.ServiceCall call, $0.EditDeviceGlaberRequest request);

  $async.Future<$0.GetDeviceGlaberStatusResponse> getDeviceGlaberStatus_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceGlaberStatusRequest> $request) async {
    return getDeviceGlaberStatus($call, await $request);
  }

  $async.Future<$0.GetDeviceGlaberStatusResponse> getDeviceGlaberStatus(
      $grpc.ServiceCall call, $0.GetDeviceGlaberStatusRequest request);

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberDiagnostics_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDeviceGlaberDiagnosticsRequest> $request) async {
    return getDeviceGlaberDiagnostics($call, await $request);
  }

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberDiagnostics(
          $grpc.ServiceCall call, $0.GetDeviceGlaberDiagnosticsRequest request);

  $async.Future<$1.GetCustomerGlaberNetworkMapResponse>
      getDeviceGlaberNetworkMap_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDeviceGlaberNetworkMapRequest> $request) async {
    return getDeviceGlaberNetworkMap($call, await $request);
  }

  $async.Future<$1.GetCustomerGlaberNetworkMapResponse>
      getDeviceGlaberNetworkMap(
          $grpc.ServiceCall call, $0.GetDeviceGlaberNetworkMapRequest request);

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse>
      getDeviceGlaberGraphs_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDeviceGlaberDiagnosticsRequest> $request) async {
    return getDeviceGlaberGraphs($call, await $request);
  }

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse> getDeviceGlaberGraphs(
      $grpc.ServiceCall call, $0.GetDeviceGlaberDiagnosticsRequest request);

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse> getDeviceGlaberLldp_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceGlaberDiagnosticsRequest> $request) async {
    return getDeviceGlaberLldp($call, await $request);
  }

  $async.Future<$0.GetDeviceGlaberDiagnosticsResponse> getDeviceGlaberLldp(
      $grpc.ServiceCall call, $0.GetDeviceGlaberDiagnosticsRequest request);

  $async.Future<$0.GroupDeviceActionResponse> groupDeviceAction_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GroupDeviceActionRequest> $request) async {
    return groupDeviceAction($call, await $request);
  }

  $async.Future<$0.GroupDeviceActionResponse> groupDeviceAction(
      $grpc.ServiceCall call, $0.GroupDeviceActionRequest request);

  $async.Future<$0.GetDeviceFieldsResponse> getDeviceFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceFieldsRequest> $request) async {
    return getDeviceFields($call, await $request);
  }

  $async.Future<$0.GetDeviceFieldsResponse> getDeviceFields(
      $grpc.ServiceCall call, $0.GetDeviceFieldsRequest request);

  $async.Future<$0.ChangeDeviceCoverageAreaResponse>
      changeDeviceCoverageArea_Pre($grpc.ServiceCall $call,
          $async.Future<$0.ChangeDeviceCoverageAreaRequest> $request) async {
    return changeDeviceCoverageArea($call, await $request);
  }

  $async.Future<$0.ChangeDeviceCoverageAreaResponse> changeDeviceCoverageArea(
      $grpc.ServiceCall call, $0.ChangeDeviceCoverageAreaRequest request);

  $async.Future<$0.GetDeviceObjectsResponse> getDeviceObjects_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceObjectsRequest> $request) async {
    return getDeviceObjects($call, await $request);
  }

  $async.Future<$0.GetDeviceObjectsResponse> getDeviceObjects(
      $grpc.ServiceCall call, $0.GetDeviceObjectsRequest request);

  $async.Future<$0.GetDeviceCommutationPortsResponse>
      getDeviceCommutationPorts_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetDeviceCommutationPortsRequest> $request) async {
    return getDeviceCommutationPorts($call, await $request);
  }

  $async.Future<$0.GetDeviceCommutationPortsResponse> getDeviceCommutationPorts(
      $grpc.ServiceCall call, $0.GetDeviceCommutationPortsRequest request);

  $async.Future<$0.UpdateDevicePortTypeResponse> updateDevicePortType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.UpdateDevicePortTypeRequest> $request) async {
    return updateDevicePortType($call, await $request);
  }

  $async.Future<$0.UpdateDevicePortTypeResponse> updateDevicePortType(
      $grpc.ServiceCall call, $0.UpdateDevicePortTypeRequest request);

  $async.Future<$0.SetDevicePortReservedResponse> setDevicePortReserved_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetDevicePortReservedRequest> $request) async {
    return setDevicePortReserved($call, await $request);
  }

  $async.Future<$0.SetDevicePortReservedResponse> setDevicePortReserved(
      $grpc.ServiceCall call, $0.SetDevicePortReservedRequest request);

  $async.Future<$0.SetDevicePortOutOfOrderResponse> setDevicePortOutOfOrder_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SetDevicePortOutOfOrderRequest> $request) async {
    return setDevicePortOutOfOrder($call, await $request);
  }

  $async.Future<$0.SetDevicePortOutOfOrderResponse> setDevicePortOutOfOrder(
      $grpc.ServiceCall call, $0.SetDevicePortOutOfOrderRequest request);

  $async.Future<$0.SyncOltInventoryResponse> syncOltInventory_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SyncOltInventoryRequest> $request) async {
    return syncOltInventory($call, await $request);
  }

  $async.Future<$0.SyncOltInventoryResponse> syncOltInventory(
      $grpc.ServiceCall call, $0.SyncOltInventoryRequest request);

  $async.Future<$0.ListOltPortsResponse> listOltPorts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListOltPortsRequest> $request) async {
    return listOltPorts($call, await $request);
  }

  $async.Future<$0.ListOltPortsResponse> listOltPorts(
      $grpc.ServiceCall call, $0.ListOltPortsRequest request);

  $async.Future<$0.ListOnuResponse> listOnu_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ListOnuRequest> $request) async {
    return listOnu($call, await $request);
  }

  $async.Future<$0.ListOnuResponse> listOnu(
      $grpc.ServiceCall call, $0.ListOnuRequest request);

  $async.Future<$0.GetOnuResponse> getOnu_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GetOnuRequest> $request) async {
    return getOnu($call, await $request);
  }

  $async.Future<$0.GetOnuResponse> getOnu(
      $grpc.ServiceCall call, $0.GetOnuRequest request);

  $async.Future<$0.FindOnuResponse> findOnu_Pre($grpc.ServiceCall $call,
      $async.Future<$0.FindOnuRequest> $request) async {
    return findOnu($call, await $request);
  }

  $async.Future<$0.FindOnuResponse> findOnu(
      $grpc.ServiceCall call, $0.FindOnuRequest request);

  $async.Future<$0.GetOnuSignalHistoryResponse> getOnuSignalHistory_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetOnuSignalHistoryRequest> $request) async {
    return getOnuSignalHistory($call, await $request);
  }

  $async.Future<$0.GetOnuSignalHistoryResponse> getOnuSignalHistory(
      $grpc.ServiceCall call, $0.GetOnuSignalHistoryRequest request);

  $async.Future<$0.GetOnuNeighborsResponse> getOnuNeighbors_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetOnuNeighborsRequest> $request) async {
    return getOnuNeighbors($call, await $request);
  }

  $async.Future<$0.GetOnuNeighborsResponse> getOnuNeighbors(
      $grpc.ServiceCall call, $0.GetOnuNeighborsRequest request);

  $async.Future<$0.RebootOnuResponse> rebootOnu_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RebootOnuRequest> $request) async {
    return rebootOnu($call, await $request);
  }

  $async.Future<$0.RebootOnuResponse> rebootOnu(
      $grpc.ServiceCall call, $0.RebootOnuRequest request);

  $async.Future<$0.RebootOnuBulkResponse> rebootOnuBulk_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.RebootOnuBulkRequest> $request) async {
    return rebootOnuBulk($call, await $request);
  }

  $async.Future<$0.RebootOnuBulkResponse> rebootOnuBulk(
      $grpc.ServiceCall call, $0.RebootOnuBulkRequest request);

  $async.Future<$0.GetDeviceCLICredentialsResponse> getDeviceCLICredentials_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceCLICredentialsRequest> $request) async {
    return getDeviceCLICredentials($call, await $request);
  }

  $async.Future<$0.GetDeviceCLICredentialsResponse> getDeviceCLICredentials(
      $grpc.ServiceCall call, $0.GetDeviceCLICredentialsRequest request);

  $async.Future<$0.UpdateDeviceCLICredentialsResponse>
      updateDeviceCLICredentials_Pre($grpc.ServiceCall $call,
          $async.Future<$0.UpdateDeviceCLICredentialsRequest> $request) async {
    return updateDeviceCLICredentials($call, await $request);
  }

  $async.Future<$0.UpdateDeviceCLICredentialsResponse>
      updateDeviceCLICredentials(
          $grpc.ServiceCall call, $0.UpdateDeviceCLICredentialsRequest request);

  $async.Future<$0.PullOltConfigResponse> pullOltConfig_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.PullOltConfigRequest> $request) async {
    return pullOltConfig($call, await $request);
  }

  $async.Future<$0.PullOltConfigResponse> pullOltConfig(
      $grpc.ServiceCall call, $0.PullOltConfigRequest request);

  $async.Future<$0.ListOltConfigSnapshotsResponse> listOltConfigSnapshots_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListOltConfigSnapshotsRequest> $request) async {
    return listOltConfigSnapshots($call, await $request);
  }

  $async.Future<$0.ListOltConfigSnapshotsResponse> listOltConfigSnapshots(
      $grpc.ServiceCall call, $0.ListOltConfigSnapshotsRequest request);

  $async.Future<$0.DiffOltConfigResponse> diffOltConfig_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DiffOltConfigRequest> $request) async {
    return diffOltConfig($call, await $request);
  }

  $async.Future<$0.DiffOltConfigResponse> diffOltConfig(
      $grpc.ServiceCall call, $0.DiffOltConfigRequest request);

  $async.Future<$0.SearchOltConfigsResponse> searchOltConfigs_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchOltConfigsRequest> $request) async {
    return searchOltConfigs($call, await $request);
  }

  $async.Future<$0.SearchOltConfigsResponse> searchOltConfigs(
      $grpc.ServiceCall call, $0.SearchOltConfigsRequest request);

  $async.Future<$0.GetPonDashboardResponse> getPonDashboard_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetPonDashboardRequest> $request) async {
    return getPonDashboard($call, await $request);
  }

  $async.Future<$0.GetPonDashboardResponse> getPonDashboard(
      $grpc.ServiceCall call, $0.GetPonDashboardRequest request);

  $async.Future<$0.ListOltCliAuditResponse> listOltCliAudit_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListOltCliAuditRequest> $request) async {
    return listOltCliAudit($call, await $request);
  }

  $async.Future<$0.ListOltCliAuditResponse> listOltCliAudit(
      $grpc.ServiceCall call, $0.ListOltCliAuditRequest request);

  $async.Future<$0.BindOnuCustomerResponse> bindOnuCustomer_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.BindOnuCustomerRequest> $request) async {
    return bindOnuCustomer($call, await $request);
  }

  $async.Future<$0.BindOnuCustomerResponse> bindOnuCustomer(
      $grpc.ServiceCall call, $0.BindOnuCustomerRequest request);

  $async.Future<$0.CreateDeviceResponse> createDevice_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateDeviceRequest> $request) async {
    return createDevice($call, await $request);
  }

  $async.Future<$0.CreateDeviceResponse> createDevice(
      $grpc.ServiceCall call, $0.CreateDeviceRequest request);

  $async.Future<$0.GetDevicesResponse> getDevices_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetDevicesRequest> $request) async {
    return getDevices($call, await $request);
  }

  $async.Future<$0.GetDevicesResponse> getDevices(
      $grpc.ServiceCall call, $0.GetDevicesRequest request);

  $async.Future<$0.GetDeviceResponse> getDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetDeviceRequest> $request) async {
    return getDevice($call, await $request);
  }

  $async.Future<$0.GetDeviceResponse> getDevice(
      $grpc.ServiceCall call, $0.GetDeviceRequest request);

  $async.Future<$0.EditDeviceResponse> editDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditDeviceRequest> $request) async {
    return editDevice($call, await $request);
  }

  $async.Future<$0.EditDeviceResponse> editDevice(
      $grpc.ServiceCall call, $0.EditDeviceRequest request);

  $async.Future<$0.DeleteDeviceResponse> deleteDevice_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteDeviceRequest> $request) async {
    return deleteDevice($call, await $request);
  }

  $async.Future<$0.DeleteDeviceResponse> deleteDevice(
      $grpc.ServiceCall call, $0.DeleteDeviceRequest request);
}
