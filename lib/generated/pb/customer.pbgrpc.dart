// This is a generated file - do not edit.
//
// Generated from customer.proto.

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
import 'customer.pb.dart' as $0;

export 'customer.pb.dart';

@$pb.GrpcServiceName('katan.CustomerService')
class CustomerServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  CustomerServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.SearchCustomersResponse> searchCustomers(
    $0.SearchCustomersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$searchCustomers, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerSearchHistoryResponse> getSearchHistory(
    $0.GetCustomerSearchHistoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSearchHistory, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> clearSearchHistory(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearSearchHistory, request, options: options);
  }

  $grpc.ResponseFuture<$0.EnsureCustomerResponse> ensureCustomer(
    $0.EnsureCustomerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$ensureCustomer, request, options: options);
  }

  $grpc.ResponseFuture<$0.EnsureCustomerResponse> createBillingCustomer(
    $0.CreateBillingCustomerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createBillingCustomer, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetBillingsResponse> getBillings(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBillings, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomersResponse> getCustomers(
    $0.GetCustomersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomers, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerResponse> getCustomer(
    $0.GetCustomerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomer, request, options: options);
  }

  $grpc.ResponseFuture<$0.ChangeBuildingResponse> changeBuilding(
    $0.ChangeBuildingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$changeBuilding, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> clearCustomerInetIdentifier(
    $0.ClearCustomerInetServiceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clearCustomerInetIdentifier, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> updateCustomerIpoeService(
    $0.UpdateCustomerIpoeServiceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateCustomerIpoeService, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerMonthTrafficResponse>
      getCustomerMonthTraffic(
    $0.GetCustomerMonthTrafficRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerMonthTraffic, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerGlaberStatusResponse>
      getCustomerGlaberStatus(
    $0.GetCustomerGlaberStatusRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerGlaberStatus, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerNetworkStatusResponse>
      getCustomerNetworkStatus(
    $0.GetCustomerNetworkStatusRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerNetworkStatus, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetContractsByOkatoResponse> getContractsByOkato(
    $0.GetContractsByOkatoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getContractsByOkato, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> exportContractsByOkato(
    $0.ExportContractsByOkatoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$exportContractsByOkato, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerQoeResponse> getCustomerQoe(
    $0.GetCustomerQoeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerQoe, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerLocatorOptionsResponse>
      getCustomerLocatorOptions(
    $0.GetCustomerLocatorOptionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerLocatorOptions, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberDiagnostics(
    $0.GetCustomerGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerGlaberDiagnostics, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerGlaberNetworkMapResponse>
      getCustomerGlaberNetworkMap(
    $0.GetCustomerGlaberNetworkMapRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerGlaberNetworkMap, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberGraphs(
    $0.GetCustomerGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerGlaberGraphs, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberLldp(
    $0.GetCustomerGlaberDiagnosticsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerGlaberLldp, request, options: options);
  }

  $grpc.ResponseFuture<$0.CheckCustomerBillingAccessResponse>
      checkCustomerBillingAccess(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$checkCustomerBillingAccess, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteCustomerIptvTerminals(
    $0.DeleteCustomerIptvTerminalsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCustomerIptvTerminals, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerInetServicesResponse>
      getCustomerInetServices(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerInetServices, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerSessionsResponse> getCustomerSessions(
    $0.GetCustomerSessionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerSessions, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerPaymentsResponse> getCustomerPayments(
    $0.GetCustomerPaymentsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerPayments, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerTariffOptionsResponse>
      getCustomerTariffOptions(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerTariffOptions, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerAuthErrorsResponse> getCustomerAuthErrors(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerAuthErrors, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerIptvAccountsResponse>
      getCustomerIptvAccounts(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerIptvAccounts, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerStatusHistoryResponse>
      getCustomerStatusHistory(
    $0.GetCustomerBillingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerStatusHistory, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerBitrixTasksResponse>
      getCustomerBitrixTasks(
    $0.GetCustomerBitrixTasksRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerBitrixTasks, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.CreateCustomerBitrixTaskResponse>
      createCustomerBitrixTask(
    $0.CreateCustomerBitrixTaskRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createCustomerBitrixTask, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerBitrixCreateOptionsResponse>
      getCustomerBitrixCreateOptions(
    $0.GetCustomerBitrixCreateOptionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerBitrixCreateOptions, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> completeCustomerBitrixTask(
    $0.CompleteCustomerBitrixTaskRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$completeCustomerBitrixTask, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteCustomerBitrixTask(
    $0.DeleteCustomerBitrixTaskRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteCustomerBitrixTask, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> addCustomerBitrixTaskComment(
    $0.AddCustomerBitrixTaskCommentRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addCustomerBitrixTaskComment, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCustomerTypesResponse> getConfCustomerTypes(
    $0.GetConfCustomerTypesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCustomerTypes, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfCustomerTypeResponse>
      createConfCustomerType(
    $0.CreateConfCustomerTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCustomerType, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCustomerTypeResponse> editConfCustomerType(
    $0.EditConfCustomerTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCustomerType, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCustomerTypeResponse>
      deleteConfCustomerType(
    $0.DeleteConfCustomerTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCustomerType, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.Empty> setCustomerType(
    $0.SetCustomerTypeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCustomerType, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCustomerTypeFieldsResponse>
      getConfCustomerTypeFields(
    $0.GetConfCustomerTypeFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCustomerTypeFields, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.SetConfCustomerTypeFieldsResponse>
      setConfCustomerTypeFields(
    $0.SetConfCustomerTypeFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setConfCustomerTypeFields, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetConfCustomerFieldsResponse> getConfCustomerFields(
    $0.GetConfCustomerFieldsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getConfCustomerFields, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateConfCustomerFieldResponse>
      createConfCustomerField(
    $0.CreateConfCustomerFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createConfCustomerField, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.EditConfCustomerFieldResponse> editConfCustomerField(
    $0.EditConfCustomerFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editConfCustomerField, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteConfCustomerFieldResponse>
      deleteConfCustomerField(
    $0.DeleteConfCustomerFieldRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteConfCustomerField, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GetCustomerAttrsResponse> getCustomerAttrs(
    $0.GetCustomerAttrsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCustomerAttrs, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> setCustomerAttrs(
    $0.SetCustomerAttrsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCustomerAttrs, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> editCustomer(
    $0.EditCustomerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editCustomer, request, options: options);
  }

  $grpc.ResponseFuture<$0.GroupCustomerActionResponse> groupCustomerAction(
    $0.GroupCustomerActionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$groupCustomerAction, request, options: options);
  }

  // method descriptors

  static final _$searchCustomers =
      $grpc.ClientMethod<$0.SearchCustomersRequest, $0.SearchCustomersResponse>(
          '/katan.CustomerService/SearchCustomers',
          ($0.SearchCustomersRequest value) => value.writeToBuffer(),
          $0.SearchCustomersResponse.fromBuffer);
  static final _$getSearchHistory = $grpc.ClientMethod<
          $0.GetCustomerSearchHistoryRequest,
          $0.GetCustomerSearchHistoryResponse>(
      '/katan.CustomerService/GetSearchHistory',
      ($0.GetCustomerSearchHistoryRequest value) => value.writeToBuffer(),
      $0.GetCustomerSearchHistoryResponse.fromBuffer);
  static final _$clearSearchHistory = $grpc.ClientMethod<$1.Empty, $1.Empty>(
      '/katan.CustomerService/ClearSearchHistory',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$ensureCustomer =
      $grpc.ClientMethod<$0.EnsureCustomerRequest, $0.EnsureCustomerResponse>(
          '/katan.CustomerService/EnsureCustomer',
          ($0.EnsureCustomerRequest value) => value.writeToBuffer(),
          $0.EnsureCustomerResponse.fromBuffer);
  static final _$createBillingCustomer = $grpc.ClientMethod<
          $0.CreateBillingCustomerRequest, $0.EnsureCustomerResponse>(
      '/katan.CustomerService/CreateBillingCustomer',
      ($0.CreateBillingCustomerRequest value) => value.writeToBuffer(),
      $0.EnsureCustomerResponse.fromBuffer);
  static final _$getBillings =
      $grpc.ClientMethod<$1.Empty, $0.GetBillingsResponse>(
          '/katan.CustomerService/GetBillings',
          ($1.Empty value) => value.writeToBuffer(),
          $0.GetBillingsResponse.fromBuffer);
  static final _$getCustomers =
      $grpc.ClientMethod<$0.GetCustomersRequest, $0.GetCustomersResponse>(
          '/katan.CustomerService/GetCustomers',
          ($0.GetCustomersRequest value) => value.writeToBuffer(),
          $0.GetCustomersResponse.fromBuffer);
  static final _$getCustomer =
      $grpc.ClientMethod<$0.GetCustomerRequest, $0.GetCustomerResponse>(
          '/katan.CustomerService/GetCustomer',
          ($0.GetCustomerRequest value) => value.writeToBuffer(),
          $0.GetCustomerResponse.fromBuffer);
  static final _$changeBuilding =
      $grpc.ClientMethod<$0.ChangeBuildingRequest, $0.ChangeBuildingResponse>(
          '/katan.CustomerService/ChangeBuilding',
          ($0.ChangeBuildingRequest value) => value.writeToBuffer(),
          $0.ChangeBuildingResponse.fromBuffer);
  static final _$clearCustomerInetIdentifier =
      $grpc.ClientMethod<$0.ClearCustomerInetServiceRequest, $1.Empty>(
          '/katan.CustomerService/ClearCustomerInetIdentifier',
          ($0.ClearCustomerInetServiceRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$updateCustomerIpoeService =
      $grpc.ClientMethod<$0.UpdateCustomerIpoeServiceRequest, $1.Empty>(
          '/katan.CustomerService/UpdateCustomerIpoeService',
          ($0.UpdateCustomerIpoeServiceRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getCustomerMonthTraffic = $grpc.ClientMethod<
          $0.GetCustomerMonthTrafficRequest,
          $0.GetCustomerMonthTrafficResponse>(
      '/katan.CustomerService/GetCustomerMonthTraffic',
      ($0.GetCustomerMonthTrafficRequest value) => value.writeToBuffer(),
      $0.GetCustomerMonthTrafficResponse.fromBuffer);
  static final _$getCustomerGlaberStatus = $grpc.ClientMethod<
          $0.GetCustomerGlaberStatusRequest,
          $0.GetCustomerGlaberStatusResponse>(
      '/katan.CustomerService/GetCustomerGlaberStatus',
      ($0.GetCustomerGlaberStatusRequest value) => value.writeToBuffer(),
      $0.GetCustomerGlaberStatusResponse.fromBuffer);
  static final _$getCustomerNetworkStatus = $grpc.ClientMethod<
          $0.GetCustomerNetworkStatusRequest,
          $0.GetCustomerNetworkStatusResponse>(
      '/katan.CustomerService/GetCustomerNetworkStatus',
      ($0.GetCustomerNetworkStatusRequest value) => value.writeToBuffer(),
      $0.GetCustomerNetworkStatusResponse.fromBuffer);
  static final _$getContractsByOkato = $grpc.ClientMethod<
          $0.GetContractsByOkatoRequest, $0.GetContractsByOkatoResponse>(
      '/katan.CustomerService/GetContractsByOkato',
      ($0.GetContractsByOkatoRequest value) => value.writeToBuffer(),
      $0.GetContractsByOkatoResponse.fromBuffer);
  static final _$exportContractsByOkato =
      $grpc.ClientMethod<$0.ExportContractsByOkatoRequest, $1.Empty>(
          '/katan.CustomerService/ExportContractsByOkato',
          ($0.ExportContractsByOkatoRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getCustomerQoe =
      $grpc.ClientMethod<$0.GetCustomerQoeRequest, $0.GetCustomerQoeResponse>(
          '/katan.CustomerService/GetCustomerQoe',
          ($0.GetCustomerQoeRequest value) => value.writeToBuffer(),
          $0.GetCustomerQoeResponse.fromBuffer);
  static final _$getCustomerLocatorOptions = $grpc.ClientMethod<
          $0.GetCustomerLocatorOptionsRequest,
          $0.GetCustomerLocatorOptionsResponse>(
      '/katan.CustomerService/GetCustomerLocatorOptions',
      ($0.GetCustomerLocatorOptionsRequest value) => value.writeToBuffer(),
      $0.GetCustomerLocatorOptionsResponse.fromBuffer);
  static final _$getCustomerGlaberDiagnostics = $grpc.ClientMethod<
          $0.GetCustomerGlaberDiagnosticsRequest,
          $0.GetCustomerGlaberDiagnosticsResponse>(
      '/katan.CustomerService/GetCustomerGlaberDiagnostics',
      ($0.GetCustomerGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetCustomerGlaberDiagnosticsResponse.fromBuffer);
  static final _$getCustomerGlaberNetworkMap = $grpc.ClientMethod<
          $0.GetCustomerGlaberNetworkMapRequest,
          $0.GetCustomerGlaberNetworkMapResponse>(
      '/katan.CustomerService/GetCustomerGlaberNetworkMap',
      ($0.GetCustomerGlaberNetworkMapRequest value) => value.writeToBuffer(),
      $0.GetCustomerGlaberNetworkMapResponse.fromBuffer);
  static final _$getCustomerGlaberGraphs = $grpc.ClientMethod<
          $0.GetCustomerGlaberDiagnosticsRequest,
          $0.GetCustomerGlaberDiagnosticsResponse>(
      '/katan.CustomerService/GetCustomerGlaberGraphs',
      ($0.GetCustomerGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetCustomerGlaberDiagnosticsResponse.fromBuffer);
  static final _$getCustomerGlaberLldp = $grpc.ClientMethod<
          $0.GetCustomerGlaberDiagnosticsRequest,
          $0.GetCustomerGlaberDiagnosticsResponse>(
      '/katan.CustomerService/GetCustomerGlaberLldp',
      ($0.GetCustomerGlaberDiagnosticsRequest value) => value.writeToBuffer(),
      $0.GetCustomerGlaberDiagnosticsResponse.fromBuffer);
  static final _$checkCustomerBillingAccess = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.CheckCustomerBillingAccessResponse>(
      '/katan.CustomerService/CheckCustomerBillingAccess',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.CheckCustomerBillingAccessResponse.fromBuffer);
  static final _$deleteCustomerIptvTerminals =
      $grpc.ClientMethod<$0.DeleteCustomerIptvTerminalsRequest, $1.Empty>(
          '/katan.CustomerService/DeleteCustomerIptvTerminals',
          ($0.DeleteCustomerIptvTerminalsRequest value) =>
              value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getCustomerInetServices = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.GetCustomerInetServicesResponse>(
      '/katan.CustomerService/GetCustomerInetServices',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.GetCustomerInetServicesResponse.fromBuffer);
  static final _$getCustomerSessions = $grpc.ClientMethod<
          $0.GetCustomerSessionsRequest, $0.GetCustomerSessionsResponse>(
      '/katan.CustomerService/GetCustomerSessions',
      ($0.GetCustomerSessionsRequest value) => value.writeToBuffer(),
      $0.GetCustomerSessionsResponse.fromBuffer);
  static final _$getCustomerPayments = $grpc.ClientMethod<
          $0.GetCustomerPaymentsRequest, $0.GetCustomerPaymentsResponse>(
      '/katan.CustomerService/GetCustomerPayments',
      ($0.GetCustomerPaymentsRequest value) => value.writeToBuffer(),
      $0.GetCustomerPaymentsResponse.fromBuffer);
  static final _$getCustomerTariffOptions = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.GetCustomerTariffOptionsResponse>(
      '/katan.CustomerService/GetCustomerTariffOptions',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.GetCustomerTariffOptionsResponse.fromBuffer);
  static final _$getCustomerAuthErrors = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.GetCustomerAuthErrorsResponse>(
      '/katan.CustomerService/GetCustomerAuthErrors',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.GetCustomerAuthErrorsResponse.fromBuffer);
  static final _$getCustomerIptvAccounts = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.GetCustomerIptvAccountsResponse>(
      '/katan.CustomerService/GetCustomerIptvAccounts',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.GetCustomerIptvAccountsResponse.fromBuffer);
  static final _$getCustomerStatusHistory = $grpc.ClientMethod<
          $0.GetCustomerBillingRequest, $0.GetCustomerStatusHistoryResponse>(
      '/katan.CustomerService/GetCustomerStatusHistory',
      ($0.GetCustomerBillingRequest value) => value.writeToBuffer(),
      $0.GetCustomerStatusHistoryResponse.fromBuffer);
  static final _$getCustomerBitrixTasks = $grpc.ClientMethod<
          $0.GetCustomerBitrixTasksRequest, $0.GetCustomerBitrixTasksResponse>(
      '/katan.CustomerService/GetCustomerBitrixTasks',
      ($0.GetCustomerBitrixTasksRequest value) => value.writeToBuffer(),
      $0.GetCustomerBitrixTasksResponse.fromBuffer);
  static final _$createCustomerBitrixTask = $grpc.ClientMethod<
          $0.CreateCustomerBitrixTaskRequest,
          $0.CreateCustomerBitrixTaskResponse>(
      '/katan.CustomerService/CreateCustomerBitrixTask',
      ($0.CreateCustomerBitrixTaskRequest value) => value.writeToBuffer(),
      $0.CreateCustomerBitrixTaskResponse.fromBuffer);
  static final _$getCustomerBitrixCreateOptions = $grpc.ClientMethod<
          $0.GetCustomerBitrixCreateOptionsRequest,
          $0.GetCustomerBitrixCreateOptionsResponse>(
      '/katan.CustomerService/GetCustomerBitrixCreateOptions',
      ($0.GetCustomerBitrixCreateOptionsRequest value) => value.writeToBuffer(),
      $0.GetCustomerBitrixCreateOptionsResponse.fromBuffer);
  static final _$completeCustomerBitrixTask =
      $grpc.ClientMethod<$0.CompleteCustomerBitrixTaskRequest, $1.Empty>(
          '/katan.CustomerService/CompleteCustomerBitrixTask',
          ($0.CompleteCustomerBitrixTaskRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$deleteCustomerBitrixTask =
      $grpc.ClientMethod<$0.DeleteCustomerBitrixTaskRequest, $1.Empty>(
          '/katan.CustomerService/DeleteCustomerBitrixTask',
          ($0.DeleteCustomerBitrixTaskRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$addCustomerBitrixTaskComment =
      $grpc.ClientMethod<$0.AddCustomerBitrixTaskCommentRequest, $1.Empty>(
          '/katan.CustomerService/AddCustomerBitrixTaskComment',
          ($0.AddCustomerBitrixTaskCommentRequest value) =>
              value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getConfCustomerTypes = $grpc.ClientMethod<
          $0.GetConfCustomerTypesRequest, $0.GetConfCustomerTypesResponse>(
      '/katan.CustomerService/GetConfCustomerTypes',
      ($0.GetConfCustomerTypesRequest value) => value.writeToBuffer(),
      $0.GetConfCustomerTypesResponse.fromBuffer);
  static final _$createConfCustomerType = $grpc.ClientMethod<
          $0.CreateConfCustomerTypeRequest, $0.CreateConfCustomerTypeResponse>(
      '/katan.CustomerService/CreateConfCustomerType',
      ($0.CreateConfCustomerTypeRequest value) => value.writeToBuffer(),
      $0.CreateConfCustomerTypeResponse.fromBuffer);
  static final _$editConfCustomerType = $grpc.ClientMethod<
          $0.EditConfCustomerTypeRequest, $0.EditConfCustomerTypeResponse>(
      '/katan.CustomerService/EditConfCustomerType',
      ($0.EditConfCustomerTypeRequest value) => value.writeToBuffer(),
      $0.EditConfCustomerTypeResponse.fromBuffer);
  static final _$deleteConfCustomerType = $grpc.ClientMethod<
          $0.DeleteConfCustomerTypeRequest, $0.DeleteConfCustomerTypeResponse>(
      '/katan.CustomerService/DeleteConfCustomerType',
      ($0.DeleteConfCustomerTypeRequest value) => value.writeToBuffer(),
      $0.DeleteConfCustomerTypeResponse.fromBuffer);
  static final _$setCustomerType =
      $grpc.ClientMethod<$0.SetCustomerTypeRequest, $1.Empty>(
          '/katan.CustomerService/SetCustomerType',
          ($0.SetCustomerTypeRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getConfCustomerTypeFields = $grpc.ClientMethod<
          $0.GetConfCustomerTypeFieldsRequest,
          $0.GetConfCustomerTypeFieldsResponse>(
      '/katan.CustomerService/GetConfCustomerTypeFields',
      ($0.GetConfCustomerTypeFieldsRequest value) => value.writeToBuffer(),
      $0.GetConfCustomerTypeFieldsResponse.fromBuffer);
  static final _$setConfCustomerTypeFields = $grpc.ClientMethod<
          $0.SetConfCustomerTypeFieldsRequest,
          $0.SetConfCustomerTypeFieldsResponse>(
      '/katan.CustomerService/SetConfCustomerTypeFields',
      ($0.SetConfCustomerTypeFieldsRequest value) => value.writeToBuffer(),
      $0.SetConfCustomerTypeFieldsResponse.fromBuffer);
  static final _$getConfCustomerFields = $grpc.ClientMethod<
          $0.GetConfCustomerFieldsRequest, $0.GetConfCustomerFieldsResponse>(
      '/katan.CustomerService/GetConfCustomerFields',
      ($0.GetConfCustomerFieldsRequest value) => value.writeToBuffer(),
      $0.GetConfCustomerFieldsResponse.fromBuffer);
  static final _$createConfCustomerField = $grpc.ClientMethod<
          $0.CreateConfCustomerFieldRequest,
          $0.CreateConfCustomerFieldResponse>(
      '/katan.CustomerService/CreateConfCustomerField',
      ($0.CreateConfCustomerFieldRequest value) => value.writeToBuffer(),
      $0.CreateConfCustomerFieldResponse.fromBuffer);
  static final _$editConfCustomerField = $grpc.ClientMethod<
          $0.EditConfCustomerFieldRequest, $0.EditConfCustomerFieldResponse>(
      '/katan.CustomerService/EditConfCustomerField',
      ($0.EditConfCustomerFieldRequest value) => value.writeToBuffer(),
      $0.EditConfCustomerFieldResponse.fromBuffer);
  static final _$deleteConfCustomerField = $grpc.ClientMethod<
          $0.DeleteConfCustomerFieldRequest,
          $0.DeleteConfCustomerFieldResponse>(
      '/katan.CustomerService/DeleteConfCustomerField',
      ($0.DeleteConfCustomerFieldRequest value) => value.writeToBuffer(),
      $0.DeleteConfCustomerFieldResponse.fromBuffer);
  static final _$getCustomerAttrs = $grpc.ClientMethod<
          $0.GetCustomerAttrsRequest, $0.GetCustomerAttrsResponse>(
      '/katan.CustomerService/GetCustomerAttrs',
      ($0.GetCustomerAttrsRequest value) => value.writeToBuffer(),
      $0.GetCustomerAttrsResponse.fromBuffer);
  static final _$setCustomerAttrs =
      $grpc.ClientMethod<$0.SetCustomerAttrsRequest, $1.Empty>(
          '/katan.CustomerService/SetCustomerAttrs',
          ($0.SetCustomerAttrsRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$editCustomer =
      $grpc.ClientMethod<$0.EditCustomerRequest, $1.Empty>(
          '/katan.CustomerService/EditCustomer',
          ($0.EditCustomerRequest value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$groupCustomerAction = $grpc.ClientMethod<
          $0.GroupCustomerActionRequest, $0.GroupCustomerActionResponse>(
      '/katan.CustomerService/GroupCustomerAction',
      ($0.GroupCustomerActionRequest value) => value.writeToBuffer(),
      $0.GroupCustomerActionResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.CustomerService')
abstract class CustomerServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.CustomerService';

  CustomerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.SearchCustomersRequest,
            $0.SearchCustomersResponse>(
        'SearchCustomers',
        searchCustomers_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SearchCustomersRequest.fromBuffer(value),
        ($0.SearchCustomersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerSearchHistoryRequest,
            $0.GetCustomerSearchHistoryResponse>(
        'GetSearchHistory',
        getSearchHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerSearchHistoryRequest.fromBuffer(value),
        ($0.GetCustomerSearchHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Empty>(
        'ClearSearchHistory',
        clearSearchHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EnsureCustomerRequest,
            $0.EnsureCustomerResponse>(
        'EnsureCustomer',
        ensureCustomer_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EnsureCustomerRequest.fromBuffer(value),
        ($0.EnsureCustomerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateBillingCustomerRequest,
            $0.EnsureCustomerResponse>(
        'CreateBillingCustomer',
        createBillingCustomer_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateBillingCustomerRequest.fromBuffer(value),
        ($0.EnsureCustomerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $0.GetBillingsResponse>(
        'GetBillings',
        getBillings_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($0.GetBillingsResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCustomersRequest, $0.GetCustomersResponse>(
            'GetCustomers',
            getCustomers_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCustomersRequest.fromBuffer(value),
            ($0.GetCustomersResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetCustomerRequest, $0.GetCustomerResponse>(
            'GetCustomer',
            getCustomer_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetCustomerRequest.fromBuffer(value),
            ($0.GetCustomerResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ChangeBuildingRequest,
            $0.ChangeBuildingResponse>(
        'ChangeBuilding',
        changeBuilding_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ChangeBuildingRequest.fromBuffer(value),
        ($0.ChangeBuildingResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ClearCustomerInetServiceRequest, $1.Empty>(
            'ClearCustomerInetIdentifier',
            clearCustomerInetIdentifier_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ClearCustomerInetServiceRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.UpdateCustomerIpoeServiceRequest, $1.Empty>(
            'UpdateCustomerIpoeService',
            updateCustomerIpoeService_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.UpdateCustomerIpoeServiceRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerMonthTrafficRequest,
            $0.GetCustomerMonthTrafficResponse>(
        'GetCustomerMonthTraffic',
        getCustomerMonthTraffic_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerMonthTrafficRequest.fromBuffer(value),
        ($0.GetCustomerMonthTrafficResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerGlaberStatusRequest,
            $0.GetCustomerGlaberStatusResponse>(
        'GetCustomerGlaberStatus',
        getCustomerGlaberStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerGlaberStatusRequest.fromBuffer(value),
        ($0.GetCustomerGlaberStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerNetworkStatusRequest,
            $0.GetCustomerNetworkStatusResponse>(
        'GetCustomerNetworkStatus',
        getCustomerNetworkStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerNetworkStatusRequest.fromBuffer(value),
        ($0.GetCustomerNetworkStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetContractsByOkatoRequest,
            $0.GetContractsByOkatoResponse>(
        'GetContractsByOkato',
        getContractsByOkato_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetContractsByOkatoRequest.fromBuffer(value),
        ($0.GetContractsByOkatoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ExportContractsByOkatoRequest, $1.Empty>(
        'ExportContractsByOkato',
        exportContractsByOkato_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ExportContractsByOkatoRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerQoeRequest,
            $0.GetCustomerQoeResponse>(
        'GetCustomerQoe',
        getCustomerQoe_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerQoeRequest.fromBuffer(value),
        ($0.GetCustomerQoeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerLocatorOptionsRequest,
            $0.GetCustomerLocatorOptionsResponse>(
        'GetCustomerLocatorOptions',
        getCustomerLocatorOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerLocatorOptionsRequest.fromBuffer(value),
        ($0.GetCustomerLocatorOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerGlaberDiagnosticsRequest,
            $0.GetCustomerGlaberDiagnosticsResponse>(
        'GetCustomerGlaberDiagnostics',
        getCustomerGlaberDiagnostics_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetCustomerGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerGlaberNetworkMapRequest,
            $0.GetCustomerGlaberNetworkMapResponse>(
        'GetCustomerGlaberNetworkMap',
        getCustomerGlaberNetworkMap_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerGlaberNetworkMapRequest.fromBuffer(value),
        ($0.GetCustomerGlaberNetworkMapResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerGlaberDiagnosticsRequest,
            $0.GetCustomerGlaberDiagnosticsResponse>(
        'GetCustomerGlaberGraphs',
        getCustomerGlaberGraphs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetCustomerGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerGlaberDiagnosticsRequest,
            $0.GetCustomerGlaberDiagnosticsResponse>(
        'GetCustomerGlaberLldp',
        getCustomerGlaberLldp_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerGlaberDiagnosticsRequest.fromBuffer(value),
        ($0.GetCustomerGlaberDiagnosticsResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.CheckCustomerBillingAccessResponse>(
        'CheckCustomerBillingAccess',
        checkCustomerBillingAccess_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.CheckCustomerBillingAccessResponse value) =>
            value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteCustomerIptvTerminalsRequest, $1.Empty>(
            'DeleteCustomerIptvTerminals',
            deleteCustomerIptvTerminals_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteCustomerIptvTerminalsRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.GetCustomerInetServicesResponse>(
        'GetCustomerInetServices',
        getCustomerInetServices_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.GetCustomerInetServicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerSessionsRequest,
            $0.GetCustomerSessionsResponse>(
        'GetCustomerSessions',
        getCustomerSessions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerSessionsRequest.fromBuffer(value),
        ($0.GetCustomerSessionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerPaymentsRequest,
            $0.GetCustomerPaymentsResponse>(
        'GetCustomerPayments',
        getCustomerPayments_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerPaymentsRequest.fromBuffer(value),
        ($0.GetCustomerPaymentsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.GetCustomerTariffOptionsResponse>(
        'GetCustomerTariffOptions',
        getCustomerTariffOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.GetCustomerTariffOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.GetCustomerAuthErrorsResponse>(
        'GetCustomerAuthErrors',
        getCustomerAuthErrors_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.GetCustomerAuthErrorsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.GetCustomerIptvAccountsResponse>(
        'GetCustomerIptvAccounts',
        getCustomerIptvAccounts_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.GetCustomerIptvAccountsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBillingRequest,
            $0.GetCustomerStatusHistoryResponse>(
        'GetCustomerStatusHistory',
        getCustomerStatusHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBillingRequest.fromBuffer(value),
        ($0.GetCustomerStatusHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBitrixTasksRequest,
            $0.GetCustomerBitrixTasksResponse>(
        'GetCustomerBitrixTasks',
        getCustomerBitrixTasks_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBitrixTasksRequest.fromBuffer(value),
        ($0.GetCustomerBitrixTasksResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateCustomerBitrixTaskRequest,
            $0.CreateCustomerBitrixTaskResponse>(
        'CreateCustomerBitrixTask',
        createCustomerBitrixTask_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateCustomerBitrixTaskRequest.fromBuffer(value),
        ($0.CreateCustomerBitrixTaskResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerBitrixCreateOptionsRequest,
            $0.GetCustomerBitrixCreateOptionsResponse>(
        'GetCustomerBitrixCreateOptions',
        getCustomerBitrixCreateOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerBitrixCreateOptionsRequest.fromBuffer(value),
        ($0.GetCustomerBitrixCreateOptionsResponse value) =>
            value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CompleteCustomerBitrixTaskRequest, $1.Empty>(
            'CompleteCustomerBitrixTask',
            completeCustomerBitrixTask_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CompleteCustomerBitrixTaskRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeleteCustomerBitrixTaskRequest, $1.Empty>(
            'DeleteCustomerBitrixTask',
            deleteCustomerBitrixTask_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeleteCustomerBitrixTaskRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.AddCustomerBitrixTaskCommentRequest, $1.Empty>(
            'AddCustomerBitrixTaskComment',
            addCustomerBitrixTaskComment_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.AddCustomerBitrixTaskCommentRequest.fromBuffer(value),
            ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCustomerTypesRequest,
            $0.GetConfCustomerTypesResponse>(
        'GetConfCustomerTypes',
        getConfCustomerTypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCustomerTypesRequest.fromBuffer(value),
        ($0.GetConfCustomerTypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfCustomerTypeRequest,
            $0.CreateConfCustomerTypeResponse>(
        'CreateConfCustomerType',
        createConfCustomerType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCustomerTypeRequest.fromBuffer(value),
        ($0.CreateConfCustomerTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCustomerTypeRequest,
            $0.EditConfCustomerTypeResponse>(
        'EditConfCustomerType',
        editConfCustomerType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCustomerTypeRequest.fromBuffer(value),
        ($0.EditConfCustomerTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCustomerTypeRequest,
            $0.DeleteConfCustomerTypeResponse>(
        'DeleteConfCustomerType',
        deleteConfCustomerType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCustomerTypeRequest.fromBuffer(value),
        ($0.DeleteConfCustomerTypeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetCustomerTypeRequest, $1.Empty>(
        'SetCustomerType',
        setCustomerType_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetCustomerTypeRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCustomerTypeFieldsRequest,
            $0.GetConfCustomerTypeFieldsResponse>(
        'GetConfCustomerTypeFields',
        getConfCustomerTypeFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCustomerTypeFieldsRequest.fromBuffer(value),
        ($0.GetConfCustomerTypeFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetConfCustomerTypeFieldsRequest,
            $0.SetConfCustomerTypeFieldsResponse>(
        'SetConfCustomerTypeFields',
        setConfCustomerTypeFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetConfCustomerTypeFieldsRequest.fromBuffer(value),
        ($0.SetConfCustomerTypeFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConfCustomerFieldsRequest,
            $0.GetConfCustomerFieldsResponse>(
        'GetConfCustomerFields',
        getConfCustomerFields_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetConfCustomerFieldsRequest.fromBuffer(value),
        ($0.GetConfCustomerFieldsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateConfCustomerFieldRequest,
            $0.CreateConfCustomerFieldResponse>(
        'CreateConfCustomerField',
        createConfCustomerField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateConfCustomerFieldRequest.fromBuffer(value),
        ($0.CreateConfCustomerFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditConfCustomerFieldRequest,
            $0.EditConfCustomerFieldResponse>(
        'EditConfCustomerField',
        editConfCustomerField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditConfCustomerFieldRequest.fromBuffer(value),
        ($0.EditConfCustomerFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteConfCustomerFieldRequest,
            $0.DeleteConfCustomerFieldResponse>(
        'DeleteConfCustomerField',
        deleteConfCustomerField_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeleteConfCustomerFieldRequest.fromBuffer(value),
        ($0.DeleteConfCustomerFieldResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCustomerAttrsRequest,
            $0.GetCustomerAttrsResponse>(
        'GetCustomerAttrs',
        getCustomerAttrs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetCustomerAttrsRequest.fromBuffer(value),
        ($0.GetCustomerAttrsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetCustomerAttrsRequest, $1.Empty>(
        'SetCustomerAttrs',
        setCustomerAttrs_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.SetCustomerAttrsRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditCustomerRequest, $1.Empty>(
        'EditCustomer',
        editCustomer_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditCustomerRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GroupCustomerActionRequest,
            $0.GroupCustomerActionResponse>(
        'GroupCustomerAction',
        groupCustomerAction_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GroupCustomerActionRequest.fromBuffer(value),
        ($0.GroupCustomerActionResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.SearchCustomersResponse> searchCustomers_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.SearchCustomersRequest> $request) async {
    return searchCustomers($call, await $request);
  }

  $async.Future<$0.SearchCustomersResponse> searchCustomers(
      $grpc.ServiceCall call, $0.SearchCustomersRequest request);

  $async.Future<$0.GetCustomerSearchHistoryResponse> getSearchHistory_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerSearchHistoryRequest> $request) async {
    return getSearchHistory($call, await $request);
  }

  $async.Future<$0.GetCustomerSearchHistoryResponse> getSearchHistory(
      $grpc.ServiceCall call, $0.GetCustomerSearchHistoryRequest request);

  $async.Future<$1.Empty> clearSearchHistory_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return clearSearchHistory($call, await $request);
  }

  $async.Future<$1.Empty> clearSearchHistory(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.EnsureCustomerResponse> ensureCustomer_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EnsureCustomerRequest> $request) async {
    return ensureCustomer($call, await $request);
  }

  $async.Future<$0.EnsureCustomerResponse> ensureCustomer(
      $grpc.ServiceCall call, $0.EnsureCustomerRequest request);

  $async.Future<$0.EnsureCustomerResponse> createBillingCustomer_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateBillingCustomerRequest> $request) async {
    return createBillingCustomer($call, await $request);
  }

  $async.Future<$0.EnsureCustomerResponse> createBillingCustomer(
      $grpc.ServiceCall call, $0.CreateBillingCustomerRequest request);

  $async.Future<$0.GetBillingsResponse> getBillings_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getBillings($call, await $request);
  }

  $async.Future<$0.GetBillingsResponse> getBillings(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.GetCustomersResponse> getCustomers_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomersRequest> $request) async {
    return getCustomers($call, await $request);
  }

  $async.Future<$0.GetCustomersResponse> getCustomers(
      $grpc.ServiceCall call, $0.GetCustomersRequest request);

  $async.Future<$0.GetCustomerResponse> getCustomer_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerRequest> $request) async {
    return getCustomer($call, await $request);
  }

  $async.Future<$0.GetCustomerResponse> getCustomer(
      $grpc.ServiceCall call, $0.GetCustomerRequest request);

  $async.Future<$0.ChangeBuildingResponse> changeBuilding_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ChangeBuildingRequest> $request) async {
    return changeBuilding($call, await $request);
  }

  $async.Future<$0.ChangeBuildingResponse> changeBuilding(
      $grpc.ServiceCall call, $0.ChangeBuildingRequest request);

  $async.Future<$1.Empty> clearCustomerInetIdentifier_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ClearCustomerInetServiceRequest> $request) async {
    return clearCustomerInetIdentifier($call, await $request);
  }

  $async.Future<$1.Empty> clearCustomerInetIdentifier(
      $grpc.ServiceCall call, $0.ClearCustomerInetServiceRequest request);

  $async.Future<$1.Empty> updateCustomerIpoeService_Pre($grpc.ServiceCall $call,
      $async.Future<$0.UpdateCustomerIpoeServiceRequest> $request) async {
    return updateCustomerIpoeService($call, await $request);
  }

  $async.Future<$1.Empty> updateCustomerIpoeService(
      $grpc.ServiceCall call, $0.UpdateCustomerIpoeServiceRequest request);

  $async.Future<$0.GetCustomerMonthTrafficResponse> getCustomerMonthTraffic_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerMonthTrafficRequest> $request) async {
    return getCustomerMonthTraffic($call, await $request);
  }

  $async.Future<$0.GetCustomerMonthTrafficResponse> getCustomerMonthTraffic(
      $grpc.ServiceCall call, $0.GetCustomerMonthTrafficRequest request);

  $async.Future<$0.GetCustomerGlaberStatusResponse> getCustomerGlaberStatus_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerGlaberStatusRequest> $request) async {
    return getCustomerGlaberStatus($call, await $request);
  }

  $async.Future<$0.GetCustomerGlaberStatusResponse> getCustomerGlaberStatus(
      $grpc.ServiceCall call, $0.GetCustomerGlaberStatusRequest request);

  $async.Future<$0.GetCustomerNetworkStatusResponse>
      getCustomerNetworkStatus_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerNetworkStatusRequest> $request) async {
    return getCustomerNetworkStatus($call, await $request);
  }

  $async.Future<$0.GetCustomerNetworkStatusResponse> getCustomerNetworkStatus(
      $grpc.ServiceCall call, $0.GetCustomerNetworkStatusRequest request);

  $async.Future<$0.GetContractsByOkatoResponse> getContractsByOkato_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetContractsByOkatoRequest> $request) async {
    return getContractsByOkato($call, await $request);
  }

  $async.Future<$0.GetContractsByOkatoResponse> getContractsByOkato(
      $grpc.ServiceCall call, $0.GetContractsByOkatoRequest request);

  $async.Future<$1.Empty> exportContractsByOkato_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ExportContractsByOkatoRequest> $request) async {
    return exportContractsByOkato($call, await $request);
  }

  $async.Future<$1.Empty> exportContractsByOkato(
      $grpc.ServiceCall call, $0.ExportContractsByOkatoRequest request);

  $async.Future<$0.GetCustomerQoeResponse> getCustomerQoe_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerQoeRequest> $request) async {
    return getCustomerQoe($call, await $request);
  }

  $async.Future<$0.GetCustomerQoeResponse> getCustomerQoe(
      $grpc.ServiceCall call, $0.GetCustomerQoeRequest request);

  $async.Future<$0.GetCustomerLocatorOptionsResponse>
      getCustomerLocatorOptions_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerLocatorOptionsRequest> $request) async {
    return getCustomerLocatorOptions($call, await $request);
  }

  $async.Future<$0.GetCustomerLocatorOptionsResponse> getCustomerLocatorOptions(
      $grpc.ServiceCall call, $0.GetCustomerLocatorOptionsRequest request);

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberDiagnostics_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerGlaberDiagnosticsRequest>
              $request) async {
    return getCustomerGlaberDiagnostics($call, await $request);
  }

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberDiagnostics($grpc.ServiceCall call,
          $0.GetCustomerGlaberDiagnosticsRequest request);

  $async.Future<$0.GetCustomerGlaberNetworkMapResponse>
      getCustomerGlaberNetworkMap_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerGlaberNetworkMapRequest> $request) async {
    return getCustomerGlaberNetworkMap($call, await $request);
  }

  $async.Future<$0.GetCustomerGlaberNetworkMapResponse>
      getCustomerGlaberNetworkMap($grpc.ServiceCall call,
          $0.GetCustomerGlaberNetworkMapRequest request);

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberGraphs_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerGlaberDiagnosticsRequest>
              $request) async {
    return getCustomerGlaberGraphs($call, await $request);
  }

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberGraphs($grpc.ServiceCall call,
          $0.GetCustomerGlaberDiagnosticsRequest request);

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse>
      getCustomerGlaberLldp_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerGlaberDiagnosticsRequest>
              $request) async {
    return getCustomerGlaberLldp($call, await $request);
  }

  $async.Future<$0.GetCustomerGlaberDiagnosticsResponse> getCustomerGlaberLldp(
      $grpc.ServiceCall call, $0.GetCustomerGlaberDiagnosticsRequest request);

  $async.Future<$0.CheckCustomerBillingAccessResponse>
      checkCustomerBillingAccess_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return checkCustomerBillingAccess($call, await $request);
  }

  $async.Future<$0.CheckCustomerBillingAccessResponse>
      checkCustomerBillingAccess(
          $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$1.Empty> deleteCustomerIptvTerminals_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteCustomerIptvTerminalsRequest> $request) async {
    return deleteCustomerIptvTerminals($call, await $request);
  }

  $async.Future<$1.Empty> deleteCustomerIptvTerminals(
      $grpc.ServiceCall call, $0.DeleteCustomerIptvTerminalsRequest request);

  $async.Future<$0.GetCustomerInetServicesResponse> getCustomerInetServices_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return getCustomerInetServices($call, await $request);
  }

  $async.Future<$0.GetCustomerInetServicesResponse> getCustomerInetServices(
      $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$0.GetCustomerSessionsResponse> getCustomerSessions_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerSessionsRequest> $request) async {
    return getCustomerSessions($call, await $request);
  }

  $async.Future<$0.GetCustomerSessionsResponse> getCustomerSessions(
      $grpc.ServiceCall call, $0.GetCustomerSessionsRequest request);

  $async.Future<$0.GetCustomerPaymentsResponse> getCustomerPayments_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerPaymentsRequest> $request) async {
    return getCustomerPayments($call, await $request);
  }

  $async.Future<$0.GetCustomerPaymentsResponse> getCustomerPayments(
      $grpc.ServiceCall call, $0.GetCustomerPaymentsRequest request);

  $async.Future<$0.GetCustomerTariffOptionsResponse>
      getCustomerTariffOptions_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return getCustomerTariffOptions($call, await $request);
  }

  $async.Future<$0.GetCustomerTariffOptionsResponse> getCustomerTariffOptions(
      $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$0.GetCustomerAuthErrorsResponse> getCustomerAuthErrors_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return getCustomerAuthErrors($call, await $request);
  }

  $async.Future<$0.GetCustomerAuthErrorsResponse> getCustomerAuthErrors(
      $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$0.GetCustomerIptvAccountsResponse> getCustomerIptvAccounts_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return getCustomerIptvAccounts($call, await $request);
  }

  $async.Future<$0.GetCustomerIptvAccountsResponse> getCustomerIptvAccounts(
      $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$0.GetCustomerStatusHistoryResponse>
      getCustomerStatusHistory_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerBillingRequest> $request) async {
    return getCustomerStatusHistory($call, await $request);
  }

  $async.Future<$0.GetCustomerStatusHistoryResponse> getCustomerStatusHistory(
      $grpc.ServiceCall call, $0.GetCustomerBillingRequest request);

  $async.Future<$0.GetCustomerBitrixTasksResponse> getCustomerBitrixTasks_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerBitrixTasksRequest> $request) async {
    return getCustomerBitrixTasks($call, await $request);
  }

  $async.Future<$0.GetCustomerBitrixTasksResponse> getCustomerBitrixTasks(
      $grpc.ServiceCall call, $0.GetCustomerBitrixTasksRequest request);

  $async.Future<$0.CreateCustomerBitrixTaskResponse>
      createCustomerBitrixTask_Pre($grpc.ServiceCall $call,
          $async.Future<$0.CreateCustomerBitrixTaskRequest> $request) async {
    return createCustomerBitrixTask($call, await $request);
  }

  $async.Future<$0.CreateCustomerBitrixTaskResponse> createCustomerBitrixTask(
      $grpc.ServiceCall call, $0.CreateCustomerBitrixTaskRequest request);

  $async.Future<$0.GetCustomerBitrixCreateOptionsResponse>
      getCustomerBitrixCreateOptions_Pre(
          $grpc.ServiceCall $call,
          $async.Future<$0.GetCustomerBitrixCreateOptionsRequest>
              $request) async {
    return getCustomerBitrixCreateOptions($call, await $request);
  }

  $async.Future<$0.GetCustomerBitrixCreateOptionsResponse>
      getCustomerBitrixCreateOptions($grpc.ServiceCall call,
          $0.GetCustomerBitrixCreateOptionsRequest request);

  $async.Future<$1.Empty> completeCustomerBitrixTask_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CompleteCustomerBitrixTaskRequest> $request) async {
    return completeCustomerBitrixTask($call, await $request);
  }

  $async.Future<$1.Empty> completeCustomerBitrixTask(
      $grpc.ServiceCall call, $0.CompleteCustomerBitrixTaskRequest request);

  $async.Future<$1.Empty> deleteCustomerBitrixTask_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteCustomerBitrixTaskRequest> $request) async {
    return deleteCustomerBitrixTask($call, await $request);
  }

  $async.Future<$1.Empty> deleteCustomerBitrixTask(
      $grpc.ServiceCall call, $0.DeleteCustomerBitrixTaskRequest request);

  $async.Future<$1.Empty> addCustomerBitrixTaskComment_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddCustomerBitrixTaskCommentRequest> $request) async {
    return addCustomerBitrixTaskComment($call, await $request);
  }

  $async.Future<$1.Empty> addCustomerBitrixTaskComment(
      $grpc.ServiceCall call, $0.AddCustomerBitrixTaskCommentRequest request);

  $async.Future<$0.GetConfCustomerTypesResponse> getConfCustomerTypes_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCustomerTypesRequest> $request) async {
    return getConfCustomerTypes($call, await $request);
  }

  $async.Future<$0.GetConfCustomerTypesResponse> getConfCustomerTypes(
      $grpc.ServiceCall call, $0.GetConfCustomerTypesRequest request);

  $async.Future<$0.CreateConfCustomerTypeResponse> createConfCustomerType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfCustomerTypeRequest> $request) async {
    return createConfCustomerType($call, await $request);
  }

  $async.Future<$0.CreateConfCustomerTypeResponse> createConfCustomerType(
      $grpc.ServiceCall call, $0.CreateConfCustomerTypeRequest request);

  $async.Future<$0.EditConfCustomerTypeResponse> editConfCustomerType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfCustomerTypeRequest> $request) async {
    return editConfCustomerType($call, await $request);
  }

  $async.Future<$0.EditConfCustomerTypeResponse> editConfCustomerType(
      $grpc.ServiceCall call, $0.EditConfCustomerTypeRequest request);

  $async.Future<$0.DeleteConfCustomerTypeResponse> deleteConfCustomerType_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfCustomerTypeRequest> $request) async {
    return deleteConfCustomerType($call, await $request);
  }

  $async.Future<$0.DeleteConfCustomerTypeResponse> deleteConfCustomerType(
      $grpc.ServiceCall call, $0.DeleteConfCustomerTypeRequest request);

  $async.Future<$1.Empty> setCustomerType_Pre($grpc.ServiceCall $call,
      $async.Future<$0.SetCustomerTypeRequest> $request) async {
    return setCustomerType($call, await $request);
  }

  $async.Future<$1.Empty> setCustomerType(
      $grpc.ServiceCall call, $0.SetCustomerTypeRequest request);

  $async.Future<$0.GetConfCustomerTypeFieldsResponse>
      getConfCustomerTypeFields_Pre($grpc.ServiceCall $call,
          $async.Future<$0.GetConfCustomerTypeFieldsRequest> $request) async {
    return getConfCustomerTypeFields($call, await $request);
  }

  $async.Future<$0.GetConfCustomerTypeFieldsResponse> getConfCustomerTypeFields(
      $grpc.ServiceCall call, $0.GetConfCustomerTypeFieldsRequest request);

  $async.Future<$0.SetConfCustomerTypeFieldsResponse>
      setConfCustomerTypeFields_Pre($grpc.ServiceCall $call,
          $async.Future<$0.SetConfCustomerTypeFieldsRequest> $request) async {
    return setConfCustomerTypeFields($call, await $request);
  }

  $async.Future<$0.SetConfCustomerTypeFieldsResponse> setConfCustomerTypeFields(
      $grpc.ServiceCall call, $0.SetConfCustomerTypeFieldsRequest request);

  $async.Future<$0.GetConfCustomerFieldsResponse> getConfCustomerFields_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetConfCustomerFieldsRequest> $request) async {
    return getConfCustomerFields($call, await $request);
  }

  $async.Future<$0.GetConfCustomerFieldsResponse> getConfCustomerFields(
      $grpc.ServiceCall call, $0.GetConfCustomerFieldsRequest request);

  $async.Future<$0.CreateConfCustomerFieldResponse> createConfCustomerField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CreateConfCustomerFieldRequest> $request) async {
    return createConfCustomerField($call, await $request);
  }

  $async.Future<$0.CreateConfCustomerFieldResponse> createConfCustomerField(
      $grpc.ServiceCall call, $0.CreateConfCustomerFieldRequest request);

  $async.Future<$0.EditConfCustomerFieldResponse> editConfCustomerField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditConfCustomerFieldRequest> $request) async {
    return editConfCustomerField($call, await $request);
  }

  $async.Future<$0.EditConfCustomerFieldResponse> editConfCustomerField(
      $grpc.ServiceCall call, $0.EditConfCustomerFieldRequest request);

  $async.Future<$0.DeleteConfCustomerFieldResponse> deleteConfCustomerField_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeleteConfCustomerFieldRequest> $request) async {
    return deleteConfCustomerField($call, await $request);
  }

  $async.Future<$0.DeleteConfCustomerFieldResponse> deleteConfCustomerField(
      $grpc.ServiceCall call, $0.DeleteConfCustomerFieldRequest request);

  $async.Future<$0.GetCustomerAttrsResponse> getCustomerAttrs_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetCustomerAttrsRequest> $request) async {
    return getCustomerAttrs($call, await $request);
  }

  $async.Future<$0.GetCustomerAttrsResponse> getCustomerAttrs(
      $grpc.ServiceCall call, $0.GetCustomerAttrsRequest request);

  $async.Future<$1.Empty> setCustomerAttrs_Pre($grpc.ServiceCall $call,
      $async.Future<$0.SetCustomerAttrsRequest> $request) async {
    return setCustomerAttrs($call, await $request);
  }

  $async.Future<$1.Empty> setCustomerAttrs(
      $grpc.ServiceCall call, $0.SetCustomerAttrsRequest request);

  $async.Future<$1.Empty> editCustomer_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditCustomerRequest> $request) async {
    return editCustomer($call, await $request);
  }

  $async.Future<$1.Empty> editCustomer(
      $grpc.ServiceCall call, $0.EditCustomerRequest request);

  $async.Future<$0.GroupCustomerActionResponse> groupCustomerAction_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GroupCustomerActionRequest> $request) async {
    return groupCustomerAction($call, await $request);
  }

  $async.Future<$0.GroupCustomerActionResponse> groupCustomerAction(
      $grpc.ServiceCall call, $0.GroupCustomerActionRequest request);
}
