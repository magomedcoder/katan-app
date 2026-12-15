// This is a generated file - do not edit.
//
// Generated from conf.proto.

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

import 'common.pb.dart' as $1;
import 'conf.pb.dart' as $0;

export 'conf.pb.dart';

@$pb.GrpcServiceName('katan.ConfService')
class ConfServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ConfServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.GetGeneralResponse> getGeneral(
    $0.GetGeneralRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getGeneral, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeGeneralResponse> changeGeneral(
    $0.ChangeGeneralRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeGeneral, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCommutationSettingsResponse>
      getCommutationSettings(
    $0.GetCommutationSettingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommutationSettings, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.ChangeCommutationSettingsResponse>
      changeCommutationSettings(
    $0.ChangeCommutationSettingsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeCommutationSettings, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetMonitoringResponse> getMonitoring(
    $0.GetMonitoringRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMonitoring, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeMonitoringResponse> changeMonitoring(
    $0.ChangeMonitoringRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeMonitoring, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBillingResponse> getBilling(
    $0.GetBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBilling, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeBillingResponse> changeBilling(
    $0.ChangeBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeBilling, request, options: options);
  }

  $grpc.ResponseFuture<$0.ProbeIntegrationResponse> probeIntegration(
    $0.ProbeIntegrationRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$probeIntegration, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetLdapResponse> getLdap(
    $0.GetLdapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getLdap, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeLdapResponse> changeLdap(
    $0.ChangeLdapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeLdap, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfFieldResponse> createConfField(
    $0.CreateConfFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfField, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfFieldsResponse> getConfFields(
    $0.GetConfFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfFieldResponse> editConfField(
    $0.EditConfFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfField, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfFieldResponse> deleteConfField(
    $0.DeleteConfFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfField, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfTagResponse> createConfTag(
    $0.CreateConfTagRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfTag, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfTagsResponse> getConfTags(
    $0.GetConfTagsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfTags, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfTagResponse> getConfTag(
    $0.GetConfTagRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfTag, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditConfTagResponse> editConfTag(
    $0.EditConfTagRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfTag, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfTagResponse> deleteConfTag(
    $0.DeleteConfTagRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfTag, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateMapTileResponse> createMapTile(
    $0.CreateMapTileRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createMapTile, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapTilesResponse> getMapTiles(
    $0.GetMapTilesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapTiles, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditMapTileResponse> editMapTile(
    $0.EditMapTileRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editMapTile, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteMapTileResponse> deleteMapTile(
    $0.DeleteMapTileRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteMapTile, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetMapTileCacheResponse> getMapTileCache(
    $0.GetMapTileCacheRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMapTileCache, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeMapTileCacheResponse> changeMapTileCache(
    $0.ChangeMapTileCacheRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeMapTileCache, request, options: options);
  }

  $grpc.ResponseFuture<$0.ClearMapTileCacheResponse> clearMapTileCache(
    $0.ClearMapTileCacheRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearMapTileCache, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateApiTokenResponse> createApiToken(
    $0.CreateApiTokenRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createApiToken, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetApiTokensResponse> getApiTokens(
    $0.GetApiTokensRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getApiTokens, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteApiTokenResponse> deleteApiToken(
    $0.DeleteApiTokenRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteApiToken, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetM2MResponse> getM2M(
    $0.GetM2MRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getM2M, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeM2MResponse> changeM2M(
    $0.ChangeM2MRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeM2M, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetAiChatResponse> getAiChat(
    $0.GetAiChatRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAiChat, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeAiChatResponse> changeAiChat(
    $0.ChangeAiChatRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeAiChat, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBitrix24Response> getBitrix24(
    $0.GetBitrix24Request request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBitrix24, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeBitrix24Response> changeBitrix24(
    $0.ChangeBitrix24Request request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeBitrix24, request, options: options);
  }

  $grpc.ResponseFuture<$0.ListBackgroundJobsResponse> listBackgroundJobs(
    $0.ListBackgroundJobsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listBackgroundJobs, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiListMcpServersAdminResponse> listMcpServersAdmin(
    $0.AiListMcpServersAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listMcpServersAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetMcpServerAdminResponse> getMcpServerAdmin(
    $0.AiGetMcpServerAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getMcpServerAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetMcpServerAdminResponse> createMcpServerAdmin(
    $0.AiCreateMcpServerAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createMcpServerAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetMcpServerAdminResponse> updateMcpServerAdmin(
    $0.AiUpdateMcpServerAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateMcpServerAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteMcpServerAdmin(
    $0.AiDeleteMcpServerAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteMcpServerAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiListLLMProvidersAdminResponse>
      listLLMProvidersAdmin(
    $0.AiListLLMProvidersAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$listLLMProvidersAdmin, request, options: options);
  }

  $grpc.ResponseFuture<$0.AiGetLLMProviderAdminResponse> updateLLMProviderAdmin(
    $0.AiUpdateLLMProviderAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateLLMProviderAdmin, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.AiProbeLLMProviderAdminResponse>
      probeLLMProviderAdmin(
    $0.AiProbeLLMProviderAdminRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$probeLLMProviderAdmin, request, options: options);
  }

  // method descriptors

  static final _$getGeneral =
      $grpc.ClientMethod<$0.GetGeneralRequest, $0.GetGeneralResponse>(
          '/katan.ConfService/GetGeneral',
          ($0.GetGeneralRequest value) => value.writeToBuffer(),
          $0.GetGeneralResponse.fromBuffer);
  static final _$changeGeneral =
      $grpc.ClientMethod<$0.ChangeGeneralRequest, $0.ChangeGeneralResponse>(
          '/katan.ConfService/ChangeGeneral',
          ($0.ChangeGeneralRequest value) => value.writeToBuffer(),
          $0.ChangeGeneralResponse.fromBuffer);
  static final _$getCommutationSettings = $grpc.ClientMethod<
          $0.GetCommutationSettingsRequest, $0.GetCommutationSettingsResponse>(
      '/katan.ConfService/GetCommutationSettings',
      ($0.GetCommutationSettingsRequest value) => value.writeToBuffer(),
      $0.GetCommutationSettingsResponse.fromBuffer);
  static final _$changeCommutationSettings = $grpc.ClientMethod<
          $0.ChangeCommutationSettingsRequest,
          $0.ChangeCommutationSettingsResponse>(
      '/katan.ConfService/ChangeCommutationSettings',
      ($0.ChangeCommutationSettingsRequest value) => value.writeToBuffer(),
      $0.ChangeCommutationSettingsResponse.fromBuffer);
  static final _$getMonitoring =
      $grpc.ClientMethod<$0.GetMonitoringRequest, $0.GetMonitoringResponse>(
          '/katan.ConfService/GetMonitoring',
          ($0.GetMonitoringRequest value) => value.writeToBuffer(),
          $0.GetMonitoringResponse.fromBuffer);
  static final _$changeMonitoring = $grpc.ClientMethod<
          $0.ChangeMonitoringRequest, $0.ChangeMonitoringResponse>(
      '/katan.ConfService/ChangeMonitoring',
      ($0.ChangeMonitoringRequest value) => value.writeToBuffer(),
      $0.ChangeMonitoringResponse.fromBuffer);
  static final _$getBilling =
      $grpc.ClientMethod<$0.GetBillingRequest, $0.GetBillingResponse>(
          '/katan.ConfService/GetBilling',
          ($0.GetBillingRequest value) => value.writeToBuffer(),
          $0.GetBillingResponse.fromBuffer);
  static final _$changeBilling =
      $grpc.ClientMethod<$0.ChangeBillingRequest, $0.ChangeBillingResponse>(
          '/katan.ConfService/ChangeBilling',
          ($0.ChangeBillingRequest value) => value.writeToBuffer(),
          $0.ChangeBillingResponse.fromBuffer);
  static final _$probeIntegration = $grpc.ClientMethod<
          $0.ProbeIntegrationRequest, $0.ProbeIntegrationResponse>(
      '/katan.ConfService/ProbeIntegration',
      ($0.ProbeIntegrationRequest value) => value.writeToBuffer(),
      $0.ProbeIntegrationResponse.fromBuffer);
  static final _$getLdap =
      $grpc.ClientMethod<$0.GetLdapRequest, $0.GetLdapResponse>(
          '/katan.ConfService/GetLdap',
          ($0.GetLdapRequest value) => value.writeToBuffer(),
          $0.GetLdapResponse.fromBuffer);
  static final _$changeLdap =
      $grpc.ClientMethod<$0.ChangeLdapRequest, $0.ChangeLdapResponse>(
          '/katan.ConfService/ChangeLdap',
          ($0.ChangeLdapRequest value) => value.writeToBuffer(),
          $0.ChangeLdapResponse.fromBuffer);
  static final _$createConfField =
      $grpc.ClientMethod<$0.CreateConfFieldRequest, $0.CreateConfFieldResponse>(
          '/katan.ConfService/CreateConfField',
          ($0.CreateConfFieldRequest value) => value.writeToBuffer(),
          $0.CreateConfFieldResponse.fromBuffer);
  static final _$getConfFields =
      $grpc.ClientMethod<$0.GetConfFieldsRequest, $0.GetConfFieldsResponse>(
          '/katan.ConfService/GetConfFields',
          ($0.GetConfFieldsRequest value) => value.writeToBuffer(),
          $0.GetConfFieldsResponse.fromBuffer);
  static final _$editConfField =
      $grpc.ClientMethod<$0.EditConfFieldRequest, $0.EditConfFieldResponse>(
          '/katan.ConfService/EditConfField',
          ($0.EditConfFieldRequest value) => value.writeToBuffer(),
          $0.EditConfFieldResponse.fromBuffer);
  static final _$deleteConfField =
      $grpc.ClientMethod<$0.DeleteConfFieldRequest, $0.DeleteConfFieldResponse>(
          '/katan.ConfService/DeleteConfField',
          ($0.DeleteConfFieldRequest value) => value.writeToBuffer(),
          $0.DeleteConfFieldResponse.fromBuffer);
  static final _$createConfTag =
      $grpc.ClientMethod<$0.CreateConfTagRequest, $0.CreateConfTagResponse>(
          '/katan.ConfService/CreateConfTag',
          ($0.CreateConfTagRequest value) => value.writeToBuffer(),
          $0.CreateConfTagResponse.fromBuffer);
  static final _$getConfTags =
      $grpc.ClientMethod<$0.GetConfTagsRequest, $0.GetConfTagsResponse>(
          '/katan.ConfService/GetConfTags',
          ($0.GetConfTagsRequest value) => value.writeToBuffer(),
          $0.GetConfTagsResponse.fromBuffer);
  static final _$getConfTag =
      $grpc.ClientMethod<$0.GetConfTagRequest, $0.GetConfTagResponse>(
          '/katan.ConfService/GetConfTag',
          ($0.GetConfTagRequest value) => value.writeToBuffer(),
          $0.GetConfTagResponse.fromBuffer);
  static final _$editConfTag =
      $grpc.ClientMethod<$0.EditConfTagRequest, $0.EditConfTagResponse>(
          '/katan.ConfService/EditConfTag',
          ($0.EditConfTagRequest value) => value.writeToBuffer(),
          $0.EditConfTagResponse.fromBuffer);
  static final _$deleteConfTag =
      $grpc.ClientMethod<$0.DeleteConfTagRequest, $0.DeleteConfTagResponse>(
          '/katan.ConfService/DeleteConfTag',
          ($0.DeleteConfTagRequest value) => value.writeToBuffer(),
          $0.DeleteConfTagResponse.fromBuffer);
  static final _$createMapTile =
      $grpc.ClientMethod<$0.CreateMapTileRequest, $0.CreateMapTileResponse>(
          '/katan.ConfService/CreateMapTile',
          ($0.CreateMapTileRequest value) => value.writeToBuffer(),
          $0.CreateMapTileResponse.fromBuffer);
  static final _$getMapTiles =
      $grpc.ClientMethod<$0.GetMapTilesRequest, $0.GetMapTilesResponse>(
          '/katan.ConfService/GetMapTiles',
          ($0.GetMapTilesRequest value) => value.writeToBuffer(),
          $0.GetMapTilesResponse.fromBuffer);
  static final _$editMapTile =
      $grpc.ClientMethod<$0.EditMapTileRequest, $0.EditMapTileResponse>(
          '/katan.ConfService/EditMapTile',
          ($0.EditMapTileRequest value) => value.writeToBuffer(),
          $0.EditMapTileResponse.fromBuffer);
  static final _$deleteMapTile =
      $grpc.ClientMethod<$0.DeleteMapTileRequest, $0.DeleteMapTileResponse>(
          '/katan.ConfService/DeleteMapTile',
          ($0.DeleteMapTileRequest value) => value.writeToBuffer(),
          $0.DeleteMapTileResponse.fromBuffer);
  static final _$getMapTileCache =
      $grpc.ClientMethod<$0.GetMapTileCacheRequest, $0.GetMapTileCacheResponse>(
          '/katan.ConfService/GetMapTileCache',
          ($0.GetMapTileCacheRequest value) => value.writeToBuffer(),
          $0.GetMapTileCacheResponse.fromBuffer);
  static final _$changeMapTileCache = $grpc.ClientMethod<
          $0.ChangeMapTileCacheRequest, $0.ChangeMapTileCacheResponse>(
      '/katan.ConfService/ChangeMapTileCache',
      ($0.ChangeMapTileCacheRequest value) => value.writeToBuffer(),
      $0.ChangeMapTileCacheResponse.fromBuffer);
  static final _$clearMapTileCache = $grpc.ClientMethod<
          $0.ClearMapTileCacheRequest, $0.ClearMapTileCacheResponse>(
      '/katan.ConfService/ClearMapTileCache',
      ($0.ClearMapTileCacheRequest value) => value.writeToBuffer(),
      $0.ClearMapTileCacheResponse.fromBuffer);
  static final _$createApiToken =
      $grpc.ClientMethod<$0.CreateApiTokenRequest, $0.CreateApiTokenResponse>(
          '/katan.ConfService/CreateApiToken',
          ($0.CreateApiTokenRequest value) => value.writeToBuffer(),
          $0.CreateApiTokenResponse.fromBuffer);
  static final _$getApiTokens =
      $grpc.ClientMethod<$0.GetApiTokensRequest, $0.GetApiTokensResponse>(
          '/katan.ConfService/GetApiTokens',
          ($0.GetApiTokensRequest value) => value.writeToBuffer(),
          $0.GetApiTokensResponse.fromBuffer);
  static final _$deleteApiToken =
      $grpc.ClientMethod<$0.DeleteApiTokenRequest, $0.DeleteApiTokenResponse>(
          '/katan.ConfService/DeleteApiToken',
          ($0.DeleteApiTokenRequest value) => value.writeToBuffer(),
          $0.DeleteApiTokenResponse.fromBuffer);
  static final _$getM2M =
      $grpc.ClientMethod<$0.GetM2MRequest, $0.GetM2MResponse>(
          '/katan.ConfService/GetM2M',
          ($0.GetM2MRequest value) => value.writeToBuffer(),
          $0.GetM2MResponse.fromBuffer);
  static final _$changeM2M =
      $grpc.ClientMethod<$0.ChangeM2MRequest, $0.ChangeM2MResponse>(
          '/katan.ConfService/ChangeM2M',
          ($0.ChangeM2MRequest value) => value.writeToBuffer(),
          $0.ChangeM2MResponse.fromBuffer);
  static final _$getAiChat =
      $grpc.ClientMethod<$0.GetAiChatRequest, $0.GetAiChatResponse>(
          '/katan.ConfService/GetAiChat',
          ($0.GetAiChatRequest value) => value.writeToBuffer(),
          $0.GetAiChatResponse.fromBuffer);
  static final _$changeAiChat =
      $grpc.ClientMethod<$0.ChangeAiChatRequest, $0.ChangeAiChatResponse>(
          '/katan.ConfService/ChangeAiChat',
          ($0.ChangeAiChatRequest value) => value.writeToBuffer(),
          $0.ChangeAiChatResponse.fromBuffer);
  static final _$getBitrix24 =
      $grpc.ClientMethod<$0.GetBitrix24Request, $0.GetBitrix24Response>(
          '/katan.ConfService/GetBitrix24',
          ($0.GetBitrix24Request value) => value.writeToBuffer(),
          $0.GetBitrix24Response.fromBuffer);
  static final _$changeBitrix24 =
      $grpc.ClientMethod<$0.ChangeBitrix24Request, $0.ChangeBitrix24Response>(
          '/katan.ConfService/ChangeBitrix24',
          ($0.ChangeBitrix24Request value) => value.writeToBuffer(),
          $0.ChangeBitrix24Response.fromBuffer);
  static final _$listBackgroundJobs = $grpc.ClientMethod<
          $0.ListBackgroundJobsRequest, $0.ListBackgroundJobsResponse>(
      '/katan.ConfService/ListBackgroundJobs',
      ($0.ListBackgroundJobsRequest value) => value.writeToBuffer(),
      $0.ListBackgroundJobsResponse.fromBuffer);
  static final _$listMcpServersAdmin = $grpc.ClientMethod<
          $0.AiListMcpServersAdminRequest, $0.AiListMcpServersAdminResponse>(
      '/katan.ConfService/ListMcpServersAdmin',
      ($0.AiListMcpServersAdminRequest value) => value.writeToBuffer(),
      $0.AiListMcpServersAdminResponse.fromBuffer);
  static final _$getMcpServerAdmin = $grpc.ClientMethod<
          $0.AiGetMcpServerAdminRequest, $0.AiGetMcpServerAdminResponse>(
      '/katan.ConfService/GetMcpServerAdmin',
      ($0.AiGetMcpServerAdminRequest value) => value.writeToBuffer(),
      $0.AiGetMcpServerAdminResponse.fromBuffer);
  static final _$createMcpServerAdmin = $grpc.ClientMethod<
          $0.AiCreateMcpServerAdminRequest, $0.AiGetMcpServerAdminResponse>(
      '/katan.ConfService/CreateMcpServerAdmin',
      ($0.AiCreateMcpServerAdminRequest value) => value.writeToBuffer(),
      $0.AiGetMcpServerAdminResponse.fromBuffer);
  static final _$updateMcpServerAdmin = $grpc.ClientMethod<
          $0.AiUpdateMcpServerAdminRequest, $0.AiGetMcpServerAdminResponse>(
      '/katan.ConfService/UpdateMcpServerAdmin',
      ($0.AiUpdateMcpServerAdminRequest value) => value.writeToBuffer(),
      $0.AiGetMcpServerAdminResponse.fromBuffer);
  static final _$deleteMcpServerAdmin =
      $grpc.ClientMethod<$0.AiDeleteMcpServerAdminRequest, $1.Empty>(
          '/katan.ConfService/DeleteMcpServerAdmin',
          ($0.AiDeleteMcpServerAdminRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$listLLMProvidersAdmin = $grpc.ClientMethod<
          $0.AiListLLMProvidersAdminRequest,
          $0.AiListLLMProvidersAdminResponse>(
      '/katan.ConfService/ListLLMProvidersAdmin',
      ($0.AiListLLMProvidersAdminRequest value) => value.writeToBuffer(),
      $0.AiListLLMProvidersAdminResponse.fromBuffer);
  static final _$updateLLMProviderAdmin = $grpc.ClientMethod<
          $0.AiUpdateLLMProviderAdminRequest, $0.AiGetLLMProviderAdminResponse>(
      '/katan.ConfService/UpdateLLMProviderAdmin',
      ($0.AiUpdateLLMProviderAdminRequest value) => value.writeToBuffer(),
      $0.AiGetLLMProviderAdminResponse.fromBuffer);
  static final _$probeLLMProviderAdmin = $grpc.ClientMethod<
          $0.AiProbeLLMProviderAdminRequest,
          $0.AiProbeLLMProviderAdminResponse>(
      '/katan.ConfService/ProbeLLMProviderAdmin',
      ($0.AiProbeLLMProviderAdminRequest value) => value.writeToBuffer(),
      $0.AiProbeLLMProviderAdminResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.ConfService')
abstract class ConfServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.ConfService';

  ConfServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetGeneralRequest, $0.GetGeneralResponse>(
        'GetGeneral',
        getGeneral_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetGeneralRequest.fromBuffer(value),
        ($0.GetGeneralResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ChangeGeneralRequest, $0.ChangeGeneralResponse>(
            'ChangeGeneral',
            changeGeneral_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ChangeGeneralRequest.fromBuffer(value),
            ($0.ChangeGeneralResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCommutationSettingsRequest,
            $0.GetCommutationSettingsResponse>(
        'GetCommutationSettings',
        getCommutationSettings_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCommutationSettingsRequest.fromBuffer(value),
        ($0.GetCommutationSettingsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeCommutationSettingsRequest,
            $0.ChangeCommutationSettingsResponse>(
        'ChangeCommutationSettings',
        changeCommutationSettings_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeCommutationSettingsRequest.fromBuffer(value),
        ($0.ChangeCommutationSettingsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMonitoringRequest, $0.GetMonitoringResponse>(
            'GetMonitoring',
            getMonitoring_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetMonitoringRequest.fromBuffer(value),
            ($0.GetMonitoringResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeMonitoringRequest,
            $0.ChangeMonitoringResponse>(
        'ChangeMonitoring',
        changeMonitoring_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeMonitoringRequest.fromBuffer(value),
        ($0.ChangeMonitoringResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetBillingRequest, $0.GetBillingResponse>(
        'GetBilling',
        getBilling_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetBillingRequest.fromBuffer(value),
        ($0.GetBillingResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ChangeBillingRequest, $0.ChangeBillingResponse>(
            'ChangeBilling',
            changeBilling_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ChangeBillingRequest.fromBuffer(value),
            ($0.ChangeBillingResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ProbeIntegrationRequest,
            $0.ProbeIntegrationResponse>(
        'ProbeIntegration',
        probeIntegration_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ProbeIntegrationRequest.fromBuffer(value),
        ($0.ProbeIntegrationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetLdapRequest, $0.GetLdapResponse>(
        'GetLdap',
        getLdap_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetLdapRequest.fromBuffer(value),
        ($0.GetLdapResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeLdapRequest, $0.ChangeLdapResponse>(
        'ChangeLdap',
        changeLdap_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ChangeLdapRequest.fromBuffer(value),
        ($0.ChangeLdapResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfFieldRequest,
            $0.CreateConfFieldResponse>(
        'CreateConfField',
        createConfField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfFieldRequest.fromBuffer(value),
        ($0.CreateConfFieldResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetConfFieldsRequest, $0.GetConfFieldsResponse>(
            'GetConfFields',
            getConfFields_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetConfFieldsRequest.fromBuffer(value),
            ($0.GetConfFieldsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditConfFieldRequest, $0.EditConfFieldResponse>(
            'EditConfField',
            editConfField_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditConfFieldRequest.fromBuffer(value),
            ($0.EditConfFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfFieldRequest,
            $0.DeleteConfFieldResponse>(
        'DeleteConfField',
        deleteConfField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfFieldRequest.fromBuffer(value),
        ($0.DeleteConfFieldResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateConfTagRequest, $0.CreateConfTagResponse>(
            'CreateConfTag',
            createConfTag_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateConfTagRequest.fromBuffer(value),
            ($0.CreateConfTagResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetConfTagsRequest, $0.GetConfTagsResponse>(
            'GetConfTags',
            getConfTags_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetConfTagsRequest.fromBuffer(value),
            ($0.GetConfTagsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfTagRequest, $0.GetConfTagResponse>(
        'GetConfTag',
        getConfTag_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetConfTagRequest.fromBuffer(value),
        ($0.GetConfTagResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditConfTagRequest, $0.EditConfTagResponse>(
            'EditConfTag',
            editConfTag_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditConfTagRequest.fromBuffer(value),
            ($0.EditConfTagResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteConfTagRequest, $0.DeleteConfTagResponse>(
            'DeleteConfTag',
            deleteConfTag_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteConfTagRequest.fromBuffer(value),
            ($0.DeleteConfTagResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CreateMapTileRequest, $0.CreateMapTileResponse>(
            'CreateMapTile',
            createMapTile_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateMapTileRequest.fromBuffer(value),
            ($0.CreateMapTileResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetMapTilesRequest, $0.GetMapTilesResponse>(
            'GetMapTiles',
            getMapTiles_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetMapTilesRequest.fromBuffer(value),
            ($0.GetMapTilesResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.EditMapTileRequest, $0.EditMapTileResponse>(
            'EditMapTile',
            editMapTile_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.EditMapTileRequest.fromBuffer(value),
            ($0.EditMapTileResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteMapTileRequest, $0.DeleteMapTileResponse>(
            'DeleteMapTile',
            deleteMapTile_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteMapTileRequest.fromBuffer(value),
            ($0.DeleteMapTileResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetMapTileCacheRequest,
            $0.GetMapTileCacheResponse>(
        'GetMapTileCache',
        getMapTileCache_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetMapTileCacheRequest.fromBuffer(value),
        ($0.GetMapTileCacheResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeMapTileCacheRequest,
            $0.ChangeMapTileCacheResponse>(
        'ChangeMapTileCache',
        changeMapTileCache_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeMapTileCacheRequest.fromBuffer(value),
        ($0.ChangeMapTileCacheResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ClearMapTileCacheRequest,
            $0.ClearMapTileCacheResponse>(
        'ClearMapTileCache',
        clearMapTileCache_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ClearMapTileCacheRequest.fromBuffer(value),
        ($0.ClearMapTileCacheResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateApiTokenRequest,
            $0.CreateApiTokenResponse>(
        'CreateApiToken',
        createApiToken_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateApiTokenRequest.fromBuffer(value),
        ($0.CreateApiTokenResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetApiTokensRequest, $0.GetApiTokensResponse>(
            'GetApiTokens',
            getApiTokens_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetApiTokensRequest.fromBuffer(value),
            ($0.GetApiTokensResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteApiTokenRequest,
            $0.DeleteApiTokenResponse>(
        'DeleteApiToken',
        deleteApiToken_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteApiTokenRequest.fromBuffer(value),
        ($0.DeleteApiTokenResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetM2MRequest, $0.GetM2MResponse>(
        'GetM2M',
        getM2M_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetM2MRequest.fromBuffer(value),
        ($0.GetM2MResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeM2MRequest, $0.ChangeM2MResponse>(
        'ChangeM2M',
        changeM2M_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ChangeM2MRequest.fromBuffer(value),
        ($0.ChangeM2MResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetAiChatRequest, $0.GetAiChatResponse>(
        'GetAiChat',
        getAiChat_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetAiChatRequest.fromBuffer(value),
        ($0.GetAiChatResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ChangeAiChatRequest, $0.ChangeAiChatResponse>(
            'ChangeAiChat',
            changeAiChat_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ChangeAiChatRequest.fromBuffer(value),
            ($0.ChangeAiChatResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetBitrix24Request, $0.GetBitrix24Response>(
            'GetBitrix24',
            getBitrix24_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetBitrix24Request.fromBuffer(value),
            ($0.GetBitrix24Response value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeBitrix24Request,
            $0.ChangeBitrix24Response>(
        'ChangeBitrix24',
        changeBitrix24_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeBitrix24Request.fromBuffer(value),
        ($0.ChangeBitrix24Response value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListBackgroundJobsRequest,
            $0.ListBackgroundJobsResponse>(
        'ListBackgroundJobs',
        listBackgroundJobs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ListBackgroundJobsRequest.fromBuffer(value),
        ($0.ListBackgroundJobsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiListMcpServersAdminRequest,
            $0.AiListMcpServersAdminResponse>(
        'ListMcpServersAdmin',
        listMcpServersAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiListMcpServersAdminRequest.fromBuffer(value),
        ($0.AiListMcpServersAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiGetMcpServerAdminRequest,
            $0.AiGetMcpServerAdminResponse>(
        'GetMcpServerAdmin',
        getMcpServerAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiGetMcpServerAdminRequest.fromBuffer(value),
        ($0.AiGetMcpServerAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiCreateMcpServerAdminRequest,
            $0.AiGetMcpServerAdminResponse>(
        'CreateMcpServerAdmin',
        createMcpServerAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiCreateMcpServerAdminRequest.fromBuffer(value),
        ($0.AiGetMcpServerAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiUpdateMcpServerAdminRequest,
            $0.AiGetMcpServerAdminResponse>(
        'UpdateMcpServerAdmin',
        updateMcpServerAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiUpdateMcpServerAdminRequest.fromBuffer(value),
        ($0.AiGetMcpServerAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiDeleteMcpServerAdminRequest, $1.Empty>(
        'DeleteMcpServerAdmin',
        deleteMcpServerAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiDeleteMcpServerAdminRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiListLLMProvidersAdminRequest,
            $0.AiListLLMProvidersAdminResponse>(
        'ListLLMProvidersAdmin',
        listLLMProvidersAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiListLLMProvidersAdminRequest.fromBuffer(value),
        ($0.AiListLLMProvidersAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiUpdateLLMProviderAdminRequest,
            $0.AiGetLLMProviderAdminResponse>(
        'UpdateLLMProviderAdmin',
        updateLLMProviderAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiUpdateLLMProviderAdminRequest.fromBuffer(value),
        ($0.AiGetLLMProviderAdminResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AiProbeLLMProviderAdminRequest,
            $0.AiProbeLLMProviderAdminResponse>(
        'ProbeLLMProviderAdmin',
        probeLLMProviderAdmin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AiProbeLLMProviderAdminRequest.fromBuffer(value),
        ($0.AiProbeLLMProviderAdminResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetGeneralResponse> getGeneral_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetGeneralRequest> $request) async {
    return getGeneral($call, await $request);
  }

  $async.Future<$0.GetGeneralResponse> getGeneral(
      $grpc.ServiceCall call, $0.GetGeneralRequest request);

  $async.Future<$0.ChangeGeneralResponse> changeGeneral_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeGeneralRequest> $request) async {
    return changeGeneral($call, await $request);
  }

  $async.Future<$0.ChangeGeneralResponse> changeGeneral(
      $grpc.ServiceCall call, $0.ChangeGeneralRequest request);

  $async.Future<$0.GetCommutationSettingsResponse> getCommutationSettings_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCommutationSettingsRequest> $request) async {
    return getCommutationSettings($call, await $request);
  }

  $async.Future<$0.GetCommutationSettingsResponse> getCommutationSettings(
      $grpc.ServiceCall call, $0.GetCommutationSettingsRequest request);

  $async.Future<$0.ChangeCommutationSettingsResponse>
      changeCommutationSettings_Pre($grpc.ServiceCall $call,
          $async.Future<$0.ChangeCommutationSettingsRequest> $request) async {
    return changeCommutationSettings($call, await $request);
  }

  $async.Future<$0.ChangeCommutationSettingsResponse> changeCommutationSettings(
      $grpc.ServiceCall call, $0.ChangeCommutationSettingsRequest request);

  $async.Future<$0.GetMonitoringResponse> getMonitoring_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMonitoringRequest> $request) async {
    return getMonitoring($call, await $request);
  }

  $async.Future<$0.GetMonitoringResponse> getMonitoring(
      $grpc.ServiceCall call, $0.GetMonitoringRequest request);

  $async.Future<$0.ChangeMonitoringResponse> changeMonitoring_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeMonitoringRequest> $request) async {
    return changeMonitoring($call, await $request);
  }

  $async.Future<$0.ChangeMonitoringResponse> changeMonitoring(
      $grpc.ServiceCall call, $0.ChangeMonitoringRequest request);

  $async.Future<$0.GetBillingResponse> getBilling_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetBillingRequest> $request) async {
    return getBilling($call, await $request);
  }

  $async.Future<$0.GetBillingResponse> getBilling(
      $grpc.ServiceCall call, $0.GetBillingRequest request);

  $async.Future<$0.ChangeBillingResponse> changeBilling_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeBillingRequest> $request) async {
    return changeBilling($call, await $request);
  }

  $async.Future<$0.ChangeBillingResponse> changeBilling(
      $grpc.ServiceCall call, $0.ChangeBillingRequest request);

  $async.Future<$0.ProbeIntegrationResponse> probeIntegration_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ProbeIntegrationRequest> $request) async {
    return probeIntegration($call, await $request);
  }

  $async.Future<$0.ProbeIntegrationResponse> probeIntegration(
      $grpc.ServiceCall call, $0.ProbeIntegrationRequest request);

  $async.Future<$0.GetLdapResponse> getLdap_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetLdapRequest> $request) async {
    return getLdap($call, await $request);
  }

  $async.Future<$0.GetLdapResponse> getLdap(
      $grpc.ServiceCall call, $0.GetLdapRequest request);

  $async.Future<$0.ChangeLdapResponse> changeLdap_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ChangeLdapRequest> $request) async {
    return changeLdap($call, await $request);
  }

  $async.Future<$0.ChangeLdapResponse> changeLdap(
      $grpc.ServiceCall call, $0.ChangeLdapRequest request);

  $async.Future<$0.CreateConfFieldResponse> createConfField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfFieldRequest> $request) async {
    return createConfField($call, await $request);
  }

  $async.Future<$0.CreateConfFieldResponse> createConfField(
      $grpc.ServiceCall call, $0.CreateConfFieldRequest request);

  $async.Future<$0.GetConfFieldsResponse> getConfFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfFieldsRequest> $request) async {
    return getConfFields($call, await $request);
  }

  $async.Future<$0.GetConfFieldsResponse> getConfFields(
      $grpc.ServiceCall call, $0.GetConfFieldsRequest request);

  $async.Future<$0.EditConfFieldResponse> editConfField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfFieldRequest> $request) async {
    return editConfField($call, await $request);
  }

  $async.Future<$0.EditConfFieldResponse> editConfField(
      $grpc.ServiceCall call, $0.EditConfFieldRequest request);

  $async.Future<$0.DeleteConfFieldResponse> deleteConfField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfFieldRequest> $request) async {
    return deleteConfField($call, await $request);
  }

  $async.Future<$0.DeleteConfFieldResponse> deleteConfField(
      $grpc.ServiceCall call, $0.DeleteConfFieldRequest request);

  $async.Future<$0.CreateConfTagResponse> createConfTag_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfTagRequest> $request) async {
    return createConfTag($call, await $request);
  }

  $async.Future<$0.CreateConfTagResponse> createConfTag(
      $grpc.ServiceCall call, $0.CreateConfTagRequest request);

  $async.Future<$0.GetConfTagsResponse> getConfTags_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetConfTagsRequest> $request) async {
    return getConfTags($call, await $request);
  }

  $async.Future<$0.GetConfTagsResponse> getConfTags(
      $grpc.ServiceCall call, $0.GetConfTagsRequest request);

  $async.Future<$0.GetConfTagResponse> getConfTag_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetConfTagRequest> $request) async {
    return getConfTag($call, await $request);
  }

  $async.Future<$0.GetConfTagResponse> getConfTag(
      $grpc.ServiceCall call, $0.GetConfTagRequest request);

  $async.Future<$0.EditConfTagResponse> editConfTag_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditConfTagRequest> $request) async {
    return editConfTag($call, await $request);
  }

  $async.Future<$0.EditConfTagResponse> editConfTag(
      $grpc.ServiceCall call, $0.EditConfTagRequest request);

  $async.Future<$0.DeleteConfTagResponse> deleteConfTag_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfTagRequest> $request) async {
    return deleteConfTag($call, await $request);
  }

  $async.Future<$0.DeleteConfTagResponse> deleteConfTag(
      $grpc.ServiceCall call, $0.DeleteConfTagRequest request);

  $async.Future<$0.CreateMapTileResponse> createMapTile_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateMapTileRequest> $request) async {
    return createMapTile($call, await $request);
  }

  $async.Future<$0.CreateMapTileResponse> createMapTile(
      $grpc.ServiceCall call, $0.CreateMapTileRequest request);

  $async.Future<$0.GetMapTilesResponse> getMapTiles_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetMapTilesRequest> $request) async {
    return getMapTiles($call, await $request);
  }

  $async.Future<$0.GetMapTilesResponse> getMapTiles(
      $grpc.ServiceCall call, $0.GetMapTilesRequest request);

  $async.Future<$0.EditMapTileResponse> editMapTile_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditMapTileRequest> $request) async {
    return editMapTile($call, await $request);
  }

  $async.Future<$0.EditMapTileResponse> editMapTile(
      $grpc.ServiceCall call, $0.EditMapTileRequest request);

  $async.Future<$0.DeleteMapTileResponse> deleteMapTile_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteMapTileRequest> $request) async {
    return deleteMapTile($call, await $request);
  }

  $async.Future<$0.DeleteMapTileResponse> deleteMapTile(
      $grpc.ServiceCall call, $0.DeleteMapTileRequest request);

  $async.Future<$0.GetMapTileCacheResponse> getMapTileCache_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetMapTileCacheRequest> $request) async {
    return getMapTileCache($call, await $request);
  }

  $async.Future<$0.GetMapTileCacheResponse> getMapTileCache(
      $grpc.ServiceCall call, $0.GetMapTileCacheRequest request);

  $async.Future<$0.ChangeMapTileCacheResponse> changeMapTileCache_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeMapTileCacheRequest> $request) async {
    return changeMapTileCache($call, await $request);
  }

  $async.Future<$0.ChangeMapTileCacheResponse> changeMapTileCache(
      $grpc.ServiceCall call, $0.ChangeMapTileCacheRequest request);

  $async.Future<$0.ClearMapTileCacheResponse> clearMapTileCache_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ClearMapTileCacheRequest> $request) async {
    return clearMapTileCache($call, await $request);
  }

  $async.Future<$0.ClearMapTileCacheResponse> clearMapTileCache(
      $grpc.ServiceCall call, $0.ClearMapTileCacheRequest request);

  $async.Future<$0.CreateApiTokenResponse> createApiToken_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateApiTokenRequest> $request) async {
    return createApiToken($call, await $request);
  }

  $async.Future<$0.CreateApiTokenResponse> createApiToken(
      $grpc.ServiceCall call, $0.CreateApiTokenRequest request);

  $async.Future<$0.GetApiTokensResponse> getApiTokens_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetApiTokensRequest> $request) async {
    return getApiTokens($call, await $request);
  }

  $async.Future<$0.GetApiTokensResponse> getApiTokens(
      $grpc.ServiceCall call, $0.GetApiTokensRequest request);

  $async.Future<$0.DeleteApiTokenResponse> deleteApiToken_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteApiTokenRequest> $request) async {
    return deleteApiToken($call, await $request);
  }

  $async.Future<$0.DeleteApiTokenResponse> deleteApiToken(
      $grpc.ServiceCall call, $0.DeleteApiTokenRequest request);

  $async.Future<$0.GetM2MResponse> getM2M_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GetM2MRequest> $request) async {
    return getM2M($call, await $request);
  }

  $async.Future<$0.GetM2MResponse> getM2M(
      $grpc.ServiceCall call, $0.GetM2MRequest request);

  $async.Future<$0.ChangeM2MResponse> changeM2M_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ChangeM2MRequest> $request) async {
    return changeM2M($call, await $request);
  }

  $async.Future<$0.ChangeM2MResponse> changeM2M(
      $grpc.ServiceCall call, $0.ChangeM2MRequest request);

  $async.Future<$0.GetAiChatResponse> getAiChat_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetAiChatRequest> $request) async {
    return getAiChat($call, await $request);
  }

  $async.Future<$0.GetAiChatResponse> getAiChat(
      $grpc.ServiceCall call, $0.GetAiChatRequest request);

  $async.Future<$0.ChangeAiChatResponse> changeAiChat_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeAiChatRequest> $request) async {
    return changeAiChat($call, await $request);
  }

  $async.Future<$0.ChangeAiChatResponse> changeAiChat(
      $grpc.ServiceCall call, $0.ChangeAiChatRequest request);

  $async.Future<$0.GetBitrix24Response> getBitrix24_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetBitrix24Request> $request) async {
    return getBitrix24($call, await $request);
  }

  $async.Future<$0.GetBitrix24Response> getBitrix24(
      $grpc.ServiceCall call, $0.GetBitrix24Request request);

  $async.Future<$0.ChangeBitrix24Response> changeBitrix24_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeBitrix24Request> $request) async {
    return changeBitrix24($call, await $request);
  }

  $async.Future<$0.ChangeBitrix24Response> changeBitrix24(
      $grpc.ServiceCall call, $0.ChangeBitrix24Request request);

  $async.Future<$0.ListBackgroundJobsResponse> listBackgroundJobs_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ListBackgroundJobsRequest> $request) async {
    return listBackgroundJobs($call, await $request);
  }

  $async.Future<$0.ListBackgroundJobsResponse> listBackgroundJobs(
      $grpc.ServiceCall call, $0.ListBackgroundJobsRequest request);

  $async.Future<$0.AiListMcpServersAdminResponse> listMcpServersAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiListMcpServersAdminRequest> $request) async {
    return listMcpServersAdmin($call, await $request);
  }

  $async.Future<$0.AiListMcpServersAdminResponse> listMcpServersAdmin(
      $grpc.ServiceCall call, $0.AiListMcpServersAdminRequest request);

  $async.Future<$0.AiGetMcpServerAdminResponse> getMcpServerAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiGetMcpServerAdminRequest> $request) async {
    return getMcpServerAdmin($call, await $request);
  }

  $async.Future<$0.AiGetMcpServerAdminResponse> getMcpServerAdmin(
      $grpc.ServiceCall call, $0.AiGetMcpServerAdminRequest request);

  $async.Future<$0.AiGetMcpServerAdminResponse> createMcpServerAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiCreateMcpServerAdminRequest> $request) async {
    return createMcpServerAdmin($call, await $request);
  }

  $async.Future<$0.AiGetMcpServerAdminResponse> createMcpServerAdmin(
      $grpc.ServiceCall call, $0.AiCreateMcpServerAdminRequest request);

  $async.Future<$0.AiGetMcpServerAdminResponse> updateMcpServerAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiUpdateMcpServerAdminRequest> $request) async {
    return updateMcpServerAdmin($call, await $request);
  }

  $async.Future<$0.AiGetMcpServerAdminResponse> updateMcpServerAdmin(
      $grpc.ServiceCall call, $0.AiUpdateMcpServerAdminRequest request);

  $async.Future<$1.Empty> deleteMcpServerAdmin_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AiDeleteMcpServerAdminRequest> $request) async {
    return deleteMcpServerAdmin($call, await $request);
  }

  $async.Future<$1.Empty> deleteMcpServerAdmin(
      $grpc.ServiceCall call, $0.AiDeleteMcpServerAdminRequest request);

  $async.Future<$0.AiListLLMProvidersAdminResponse> listLLMProvidersAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiListLLMProvidersAdminRequest> $request) async {
    return listLLMProvidersAdmin($call, await $request);
  }

  $async.Future<$0.AiListLLMProvidersAdminResponse> listLLMProvidersAdmin(
      $grpc.ServiceCall call, $0.AiListLLMProvidersAdminRequest request);

  $async.Future<$0.AiGetLLMProviderAdminResponse> updateLLMProviderAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiUpdateLLMProviderAdminRequest> $request) async {
    return updateLLMProviderAdmin($call, await $request);
  }

  $async.Future<$0.AiGetLLMProviderAdminResponse> updateLLMProviderAdmin(
      $grpc.ServiceCall call, $0.AiUpdateLLMProviderAdminRequest request);

  $async.Future<$0.AiProbeLLMProviderAdminResponse> probeLLMProviderAdmin_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AiProbeLLMProviderAdminRequest> $request) async {
    return probeLLMProviderAdmin($call, await $request);
  }

  $async.Future<$0.AiProbeLLMProviderAdminResponse> probeLLMProviderAdmin(
      $grpc.ServiceCall call, $0.AiProbeLLMProviderAdminRequest request);
}
