// This is a generated file - do not edit.
//
// Generated from customer.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use contractSearchTypeDescriptor instead')
const ContractSearchType$json = {
  '1': 'ContractSearchType',
  '2': [
    {'1': 'CONTRACT_SEARCH_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'CONTRACT_SEARCH_TYPE_TITLE', '2': 1},
    {'1': 'CONTRACT_SEARCH_TYPE_MAC', '2': 2},
    {'1': 'CONTRACT_SEARCH_TYPE_LOGIN', '2': 3},
    {'1': 'CONTRACT_SEARCH_TYPE_IDENTIFIER', '2': 4},
    {'1': 'CONTRACT_SEARCH_TYPE_IP', '2': 5},
    {'1': 'CONTRACT_SEARCH_TYPE_COMMENT', '2': 6},
    {'1': 'CONTRACT_SEARCH_TYPE_PHONE', '2': 7},
    {'1': 'CONTRACT_SEARCH_TYPE_OKATO', '2': 8},
  ],
};

/// Descriptor for `ContractSearchType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List contractSearchTypeDescriptor = $convert.base64Decode(
    'ChJDb250cmFjdFNlYXJjaFR5cGUSJAogQ09OVFJBQ1RfU0VBUkNIX1RZUEVfVU5TUEVDSUZJRU'
    'QQABIeChpDT05UUkFDVF9TRUFSQ0hfVFlQRV9USVRMRRABEhwKGENPTlRSQUNUX1NFQVJDSF9U'
    'WVBFX01BQxACEh4KGkNPTlRSQUNUX1NFQVJDSF9UWVBFX0xPR0lOEAMSIwofQ09OVFJBQ1RfU0'
    'VBUkNIX1RZUEVfSURFTlRJRklFUhAEEhsKF0NPTlRSQUNUX1NFQVJDSF9UWVBFX0lQEAUSIAoc'
    'Q09OVFJBQ1RfU0VBUkNIX1RZUEVfQ09NTUVOVBAGEh4KGkNPTlRSQUNUX1NFQVJDSF9UWVBFX1'
    'BIT05FEAcSHgoaQ09OVFJBQ1RfU0VBUkNIX1RZUEVfT0tBVE8QCA==');

@$core.Deprecated('Use billingDescriptor instead')
const Billing$json = {
  '1': 'Billing',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `Billing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List billingDescriptor = $convert.base64Decode(
    'CgdCaWxsaW5nEjAKAmlkGAEgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5h'
    'bWU=');

@$core.Deprecated('Use customerBillingDescriptor instead')
const CustomerBilling$json = {
  '1': 'CustomerBilling',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CustomerBilling`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBillingDescriptor = $convert.base64Decode(
    'Cg9DdXN0b21lckJpbGxpbmcSPAoCaWQYASABKANCLJJBKTInaWQg0LTQvtCz0L7QstC+0YDQsC'
    'DQsiDQsdC40LvQu9C40L3Qs9C1UgJpZA==');

@$core.Deprecated('Use peerCustomerDescriptor instead')
const PeerCustomer$json = {
  '1': 'PeerCustomer',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'apartment', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'apartment'},
  ],
};

/// Descriptor for `PeerCustomer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List peerCustomerDescriptor = $convert.base64Decode(
    'CgxQZWVyQ3VzdG9tZXISRwoEcGVlchgBIAEoCzIRLmthdGFuLlBlZXJTY2hlbWVCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRwZWVyEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRuYW1lEj4KCWFwYXJ0bWVudBgDIAEoBUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWFwYXJ0bWVudA==');

@$core.Deprecated('Use contractDescriptor instead')
const Contract$json = {
  '1': 'Contract',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'billing',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Billing',
      '8': {},
      '10': 'billing'
    },
    {'1': 'contract', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'login', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'balance', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'balance'},
    {'1': 'rate', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'rate'},
    {'1': 'agent', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'agent'},
  ],
};

/// Descriptor for `Contract`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List contractDescriptor = $convert.base64Decode(
    'CghDb250cmFjdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEkoKB2JpbGxpbmcYAiABKAsyDi5rYXRhbi5CaWxsaW5nQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIHYmlsbGluZxI8Cghjb250cmFjdBgDIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNvbnRyYWN0Ej0KCWZ1bGxfbmFtZRgEIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZ1bGxOYW1lEjYKBWxvZ2luGAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbG9naW4SOAoGc3RhdHVzGAYgASgJ'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEjoKB2JhbGFuY2UYBy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdiYWxhbmNlEjQKBHJhdGUY'
    'CCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRyYXRlEjYKBWFnZW50GA'
    'kgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFYWdlbnQ=');

@$core.Deprecated('Use customerDescriptor instead')
const Customer$json = {
  '1': 'Customer',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'billing',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Billing',
      '8': {},
      '10': 'billing'
    },
    {'1': 'contract', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'login', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'balance', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'balance'},
    {'1': 'rate', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'rate'},
    {'1': 'agent', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'agent'},
    {'1': 'state', '3': 10, '4': 1, '5': 5, '8': {}, '10': 'state'},
    {
      '1': 'peer_customer',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCustomer',
      '8': {},
      '10': 'peerCustomer'
    },
    {
      '1': 'customer_type_id',
      '3': 12,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {
      '1': 'customer_type_name',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'customerTypeName'
    },
    {
      '1': 'billing_contract_id',
      '3': 14,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'billingContractId'
    },
  ],
};

/// Descriptor for `Customer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerDescriptor = $convert.base64Decode(
    'CghDdXN0b21lchIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEkoKB2JpbGxpbmcYAiABKAsyDi5rYXRhbi5CaWxsaW5nQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIHYmlsbGluZxI8Cghjb250cmFjdBgDIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNvbnRyYWN0Ej0KCWZ1bGxfbmFtZRgEIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZ1bGxOYW1lEjYKBWxvZ2luGAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbG9naW4SOAoGc3RhdHVzGAYgASgJ'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEjoKB2JhbGFuY2UYBy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdiYWxhbmNlEjQKBHJhdGUY'
    'CCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRyYXRlEjYKBWFnZW50GA'
    'kgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFYWdlbnQSNgoFc3RhdGUY'
    'CiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVzdGF0ZRJaCg1wZWVyX2'
    'N1c3RvbWVyGAsgASgLMhMua2F0YW4uUGVlckN1c3RvbWVyQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIMcGVlckN1c3RvbWVyEloKEGN1c3RvbWVyX3R5cGVfaWQYDCABKANCMJ'
    'JBLTIrRksgY29uZl9jdXN0b21lcl90eXBlczsgMCA9INC90LUg0LfQsNC00LDQvVIOY3VzdG9t'
    'ZXJUeXBlSWQSXQoSY3VzdG9tZXJfdHlwZV9uYW1lGA0gASgJQi+SQSwyKtCd0LDQt9Cy0LDQvd'
    'C40LUg0YLQuNC/0LAg0LDQsdC+0L3QtdC90YLQsFIQY3VzdG9tZXJUeXBlTmFtZRKaAQoTYmls'
    'bGluZ19jb250cmFjdF9pZBgOIAEoA0JqkkFnMmVJRCDQtNC+0LPQvtCy0L7RgNCwINCyINCx0L'
    'jQu9C70LjQvdCz0LU7INC00LvRjyDQvtGC0LrRgNGL0YLQuNGPINC60LDRgNGC0L7Rh9C60Lgg'
    '0LXRgdC70LggbG9jYWwgaWQ9MFIRYmlsbGluZ0NvbnRyYWN0SWQ=');

@$core.Deprecated('Use getBillingsResponseDescriptor instead')
const GetBillingsResponse$json = {
  '1': 'GetBillingsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Billing',
      '8': {},
      '10': 'items'
    },
    {
      '1': 'customer_list_enabled',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerListEnabled'
    },
    {
      '1': 'customer_create_enabled',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerCreateEnabled'
    },
  ],
};

/// Descriptor for `GetBillingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBillingsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRCaWxsaW5nc1Jlc3BvbnNlEkYKBWl0ZW1zGAEgAygLMg4ua2F0YW4uQmlsbGluZ0Igkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1zEpQBChVjdXN0b21lcl9saXN0'
    'X2VuYWJsZWQYAiABKAhCYJJBXTJb0YDQsNC30YDQtdGI0LjRgtGMINC/0L7Qu9GD0YfQtdC90L'
    'jQtSDRgdC/0LjRgdC60LAg0LDQsdC+0L3QtdC90YLQvtCyINC40Lcg0LHQuNC70LvQuNC90LPQ'
    'sFITY3VzdG9tZXJMaXN0RW5hYmxlZBKNAQoXY3VzdG9tZXJfY3JlYXRlX2VuYWJsZWQYAyABKA'
    'hCVZJBUjJQ0YDQsNC30YDQtdGI0LjRgtGMINGB0L7Qt9C00LDQvdC40LUg0LDQsdC+0L3QtdC9'
    '0YLQvtCyINGH0LXRgNC10Lcg0LHQuNC70LvQuNC90LNSFWN1c3RvbWVyQ3JlYXRlRW5hYmxlZA'
    '==');

@$core.Deprecated('Use searchCustomersRequestDescriptor instead')
const SearchCustomersRequest$json = {
  '1': 'SearchCustomersRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {
      '1': 'search_type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.katan.ContractSearchType',
      '8': {},
      '10': 'searchType'
    },
  ],
};

/// Descriptor for `SearchCustomersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchCustomersRequestDescriptor = $convert.base64Decode(
    'ChZTZWFyY2hDdXN0b21lcnNSZXF1ZXN0EjYKBXF1ZXJ5GAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFcXVlcnkSXAoLc2VhcmNoX3R5cGUYAiABKA4yGS5rYXRhbi5D'
    'b250cmFjdFNlYXJjaFR5cGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpzZW'
    'FyY2hUeXBl');

@$core.Deprecated('Use searchCustomerItemDescriptor instead')
const SearchCustomerItem$json = {
  '1': 'SearchCustomerItem',
  '2': [
    {'1': 'local_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'localId'},
    {
      '1': 'billing_contract_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'billingContractId'
    },
    {
      '1': 'billing',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Billing',
      '8': {},
      '10': 'billing'
    },
    {'1': 'contract', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'login', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'status', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'balance', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'balance'},
    {'1': 'rate', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'rate'},
    {'1': 'agent', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'agent'},
    {'1': 'state', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'state'},
    {
      '1': 'exists_locally',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'existsLocally'
    },
  ],
};

/// Descriptor for `SearchCustomerItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchCustomerItemDescriptor = $convert.base64Decode(
    'ChJTZWFyY2hDdXN0b21lckl0ZW0SOwoIbG9jYWxfaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1Ugdsb2NhbElkElAKE2JpbGxpbmdfY29udHJhY3RfaWQYAiABKANC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhFiaWxsaW5nQ29udHJhY3RJZBJKCg'
    'diaWxsaW5nGAMgASgLMg4ua2F0YW4uQmlsbGluZ0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSB2JpbGxpbmcSPAoIY29udHJhY3QYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1Ughjb250cmFjdBI9CglmdWxsX25hbWUYBSABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmdWxsTmFtZRI2CgVsb2dpbhgGIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxvZ2luEjgKBnN0YXR1cxgHIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnN0YXR1cxI6CgdiYWxhbmNlGAggASgJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYmFsYW5jZRI0CgRyYXRlGAkgASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcmF0ZRI2CgVhZ2VudBgKIAEoCUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWFnZW50EjYKBXN0YXRlGAsgASgFQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFc3RhdGUSRwoOZXhpc3RzX2xvY2FsbH'
    'kYDCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1leGlzdHNMb2NhbGx5');

@$core.Deprecated('Use searchCustomersResponseDescriptor instead')
const SearchCustomersResponse$json = {
  '1': 'SearchCustomersResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.SearchCustomerItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `SearchCustomersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchCustomersResponseDescriptor = $convert.base64Decode(
    'ChdTZWFyY2hDdXN0b21lcnNSZXNwb25zZRJRCgVpdGVtcxgBIAMoCzIZLmthdGFuLlNlYXJjaE'
    'N1c3RvbWVySXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use customerSearchHistoryItemDescriptor instead')
const CustomerSearchHistoryItem$json = {
  '1': 'CustomerSearchHistoryItem',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'billing_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'billingId'},
    {'1': 'billing_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'billingName'},
    {'1': 'searched_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'searchedAt'},
    {'1': 'customer_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'contract', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {
      '1': 'search_type',
      '3': 8,
      '4': 1,
      '5': 14,
      '6': '.katan.ContractSearchType',
      '8': {},
      '10': 'searchType'
    },
  ],
};

/// Descriptor for `CustomerSearchHistoryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerSearchHistoryItemDescriptor = $convert.base64Decode(
    'ChlDdXN0b21lclNlYXJjaEhpc3RvcnlJdGVtEjYKBXF1ZXJ5GAEgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFcXVlcnkSPwoKYmlsbGluZ19pZBgCIAEoBUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWJpbGxpbmdJZBJDCgxiaWxsaW5nX25hbWUYAy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtiaWxsaW5nTmFtZRJBCgtz'
    'ZWFyY2hlZF9hdBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnNlYX'
    'JjaGVkQXQSQQoLY3VzdG9tZXJfaWQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgpjdXN0b21lcklkEjwKCGNvbnRyYWN0GAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIIY29udHJhY3QSPQoJZnVsbF9uYW1lGAcgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZnVsbE5hbWUSXAoLc2VhcmNoX3R5cGUYCCABKA4yGS'
    '5rYXRhbi5Db250cmFjdFNlYXJjaFR5cGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgpzZWFyY2hUeXBl');

@$core.Deprecated('Use getCustomerSearchHistoryRequestDescriptor instead')
const GetCustomerSearchHistoryRequest$json = {
  '1': 'GetCustomerSearchHistoryRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCustomerSearchHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerSearchHistoryRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDdXN0b21lclNlYXJjaEhpc3RvcnlSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES'
        '5rYXRhbi5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFn'
        'aW5hdGlvbg==');

@$core.Deprecated('Use getCustomerSearchHistoryResponseDescriptor instead')
const GetCustomerSearchHistoryResponse$json = {
  '1': 'GetCustomerSearchHistoryResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerSearchHistoryItem',
      '8': {},
      '10': 'items'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
  ],
};

/// Descriptor for `GetCustomerSearchHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerSearchHistoryResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDdXN0b21lclNlYXJjaEhpc3RvcnlSZXNwb25zZRJYCgVpdGVtcxgBIAMoCzIgLmthdG'
        'FuLkN1c3RvbWVyU2VhcmNoSGlzdG9yeUl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
        '0L3QuNC1UgVpdGVtcxI2CgV0b3RhbBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
        'DQvdC40LVSBXRvdGFs');

@$core.Deprecated('Use ensureCustomerRequestDescriptor instead')
const EnsureCustomerRequest$json = {
  '1': 'EnsureCustomerRequest',
  '2': [
    {'1': 'local_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'localId'},
    {
      '1': 'billing',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.CustomerBilling',
      '8': {},
      '10': 'billing'
    },
    {
      '1': 'peer_customer',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCustomer',
      '8': {},
      '10': 'peerCustomer'
    },
    {
      '1': 'customer_type_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `EnsureCustomerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ensureCustomerRequestDescriptor = $convert.base64Decode(
    'ChVFbnN1cmVDdXN0b21lclJlcXVlc3QSOwoIbG9jYWxfaWQYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ugdsb2NhbElkEoABCgdiaWxsaW5nGAIgASgLMhYua2F0YW4u'
    'Q3VzdG9tZXJCaWxsaW5nQk6SQUsySdC00L7Qs9C+0LLQvtGAINCyINCx0LjQu9C70LjQvdCz0L'
    'Ug0LTQu9GPINGB0LjQvdGF0YDQvtC90LjQt9Cw0YbQuNC4IGxpbmtSB2JpbGxpbmcSjAEKDXBl'
    'ZXJfY3VzdG9tZXIYAyABKAsyEy5rYXRhbi5QZWVyQ3VzdG9tZXJCUpJBTzJN0L/RgNC40LLRj9'
    'C30LrQsCDQuiDRgdGF0LXQvNC1INC/0YDQuCDQv9C10YDQstC+0Lkg0YHQuNC90YXRgNC+0L3Q'
    'uNC30LDRhtC40LhSDHBlZXJDdXN0b21lchJbChBjdXN0b21lcl90eXBlX2lkGAQgASgDQjGSQS'
    '4yLNGC0LjQvyDQsNCx0L7QvdC10L3RgtCwOyAwID0g0L3QtSDQt9Cw0LTQsNC9Ug5jdXN0b21l'
    'clR5cGVJZA==');

@$core.Deprecated('Use ensureCustomerResponseDescriptor instead')
const EnsureCustomerResponse$json = {
  '1': 'EnsureCustomerResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'created', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'created'},
  ],
};

/// Descriptor for `EnsureCustomerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ensureCustomerResponseDescriptor = $convert.base64Decode(
    'ChZFbnN1cmVDdXN0b21lclJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSOgoHY3JlYXRlZBgCIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSB2NyZWF0ZWQ=');

@$core.Deprecated('Use createBillingCustomerRequestDescriptor instead')
const CreateBillingCustomerRequest$json = {
  '1': 'CreateBillingCustomerRequest',
  '2': [
    {'1': 'contract', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'login', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'address', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'rate', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'rate'},
    {
      '1': 'customer_type_id',
      '3': 7,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `CreateBillingCustomerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createBillingCustomerRequestDescriptor = $convert.base64Decode(
    'ChxDcmVhdGVCaWxsaW5nQ3VzdG9tZXJSZXF1ZXN0EjwKCGNvbnRyYWN0GAEgASgJQiCSQR0yG9'
    'C90L7QvNC10YAg0LTQvtCz0L7QstC+0YDQsFIIY29udHJhY3QSKAoJZnVsbF9uYW1lGAIgASgJ'
    'QguSQQgyBtCk0JjQnlIIZnVsbE5hbWUSJQoFbG9naW4YAyABKAlCD5JBDDIK0LvQvtCz0LjQvV'
    'IFbG9naW4SKQoFcGhvbmUYBCABKAlCE5JBEDIO0YLQtdC70LXRhNC+0L1SBXBob25lEikKB2Fk'
    'ZHJlc3MYBSABKAlCD5JBDDIK0LDQtNGA0LXRgVIHYWRkcmVzcxIwCgRyYXRlGAYgASgJQhySQR'
    'kyF9GC0LDRgNC40YQgKNGC0LXQutGB0YIpUgRyYXRlEmQKEGN1c3RvbWVyX3R5cGVfaWQYByAB'
    'KANCOpJBNzI10YLQuNC/INCw0LHQvtC90LXQvdGC0LAg0LIgS2F0YW47IDAgPSDQvdC1INC30L'
    'DQtNCw0L1SDmN1c3RvbWVyVHlwZUlk');

@$core.Deprecated('Use editCustomerRequestDescriptor instead')
const EditCustomerRequest$json = {
  '1': 'EditCustomerRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'customer_type_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `EditCustomerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCustomerRequestDescriptor = $convert.base64Decode(
    'ChNFZGl0Q3VzdG9tZXJSZXF1ZXN0EigKAmlkGAEgASgDQhiSQRUyE0lEINCw0LHQvtC90LXQvd'
    'GC0LBSAmlkElsKEGN1c3RvbWVyX3R5cGVfaWQYAiABKANCMZJBLjIsRksgY29uZl9jdXN0b21l'
    'cl90eXBlczsgMCA9INGB0LHRgNC+0YHQuNGC0YxSDmN1c3RvbWVyVHlwZUlk');

@$core.Deprecated('Use getCustomersRequestDescriptor instead')
const GetCustomersRequest$json = {
  '1': 'GetCustomersRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {'1': 'building_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'buildingId'},
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'node_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'nodeId'},
    {
      '1': 'customer_type_id',
      '3': 5,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {'1': 'sort_field', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `GetCustomersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomersRequestDescriptor = $convert.base64Decode(
    'ChNHZXRDdXN0b21lcnNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi5QYWdpbm'
    'F0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlvbhJBCgti'
    'dWlsZGluZ19pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmJ1aW'
    'xkaW5nSWQSNgoFcXVlcnkYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgVxdWVyeRI5Cgdub2RlX2lkGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIGbm9kZUlkEnAKEGN1c3RvbWVyX3R5cGVfaWQYBSABKANCRpJBQzJBMCA9INCy0YHQtTsg'
    'LTEgPSDQsdC10Lcg0YLQuNC/0LA7ID4wID0g0YTQuNC70YzRgtGAINC/0L4g0YLQuNC/0YNSDm'
    'N1c3RvbWVyVHlwZUlkEkEKCnNvcnRfZmllbGQYBiABKAlCIpJBHzId0L/QvtC70LUg0YHQvtGA'
    '0YLQuNGA0L7QstC60LhSCXNvcnRGaWVsZBIsCgpzb3J0X29yZGVyGAcgASgJQg2SQQoyCEFTQ3'
    'xERVNDUglzb3J0T3JkZXI=');

@$core.Deprecated('Use getCustomersResponseDescriptor instead')
const GetCustomersResponse$json = {
  '1': 'GetCustomersResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Customer',
      '8': {},
      '10': 'items'
    },
    {
      '1': 'without_type_total',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'withoutTypeTotal'
    },
  ],
};

/// Descriptor for `GetCustomersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomersResponseDescriptor = $convert.base64Decode(
    'ChRHZXRDdXN0b21lcnNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXRvdGFsEkcKBWl0ZW1zGAIgAygLMg8ua2F0YW4uQ3VzdG9tZXJC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcxKGAQoSd2l0aG91dF90eX'
    'BlX3RvdGFsGAMgASgDQliSQVUyU9Cn0LjRgdC70L4g0LDQsdC+0L3QtdC90YLQvtCyINCx0LXQ'
    'tyDRgtC40L/QsCAo0YEg0YPRh9GR0YLQvtC8IHF1ZXJ5L2J1aWxkaW5nL25vZGUpUhB3aXRob3'
    'V0VHlwZVRvdGFs');

@$core.Deprecated('Use groupCustomerActionRequestDescriptor instead')
const GroupCustomerActionRequest$json = {
  '1': 'GroupCustomerActionRequest',
  '2': [
    {'1': 'ids', '3': 1, '4': 3, '5': 3, '8': {}, '10': 'ids'},
    {'1': 'action', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'action'},
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {
      '1': 'customer_type_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `GroupCustomerActionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupCustomerActionRequestDescriptor = $convert.base64Decode(
    'ChpHcm91cEN1c3RvbWVyQWN0aW9uUmVxdWVzdBJPCgNpZHMYASADKANCPZJBOjI4SUQg0LDQsd'
    'C+0L3QtdC90YLQvtCyOyBbLTFdID0g0LLRgdC1INC/0L4g0YTQuNC70YzRgtGA0YNSA2lkcxJO'
    'CgZhY3Rpb24YAiABKAlCNpJBMzIxc2V0X2N1c3RvbWVyX3R5cGV8e3R5cGVfaWR9IHwgY2xlYX'
    'JfY3VzdG9tZXJfdHlwZVIGYWN0aW9uEkQKBXF1ZXJ5GAMgASgJQi6SQSsyKdCk0LjQu9GM0YLR'
    'gCDRgdC/0LjRgdC60LAg0L/RgNC4IGlkcz1bLTFdUgVxdWVyeRKBAQoQY3VzdG9tZXJfdHlwZV'
    '9pZBgEIAEoA0JXkkFUMlLQpNC40LvRjNGC0YAg0YHQv9C40YHQutCwINC/0YDQuCBpZHM9Wy0x'
    'XTogMC/QstGB0LUsIC0xL9Cx0LXQtyDRgtC40L/QsCwgPjAg0YLQuNC/Ug5jdXN0b21lclR5cG'
    'VJZA==');

@$core.Deprecated('Use groupCustomerActionResponseDescriptor instead')
const GroupCustomerActionResponse$json = {
  '1': 'GroupCustomerActionResponse',
};

/// Descriptor for `GroupCustomerActionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupCustomerActionResponseDescriptor =
    $convert.base64Decode('ChtHcm91cEN1c3RvbWVyQWN0aW9uUmVzcG9uc2U=');

@$core.Deprecated('Use getCustomerRequestDescriptor instead')
const GetCustomerRequest$json = {
  '1': 'GetCustomerRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCustomerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerRequestDescriptor = $convert.base64Decode(
    'ChJHZXRDdXN0b21lclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use customerAgentDescriptor instead')
const CustomerAgent$json = {
  '1': 'CustomerAgent',
  '2': [
    {'1': 'position', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'position'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'bitrix_id', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'bitrixId'},
  ],
};

/// Descriptor for `CustomerAgent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerAgentDescriptor = $convert.base64Decode(
    'Cg1DdXN0b21lckFnZW50EjwKCHBvc2l0aW9uGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIIcG9zaXRpb24SNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBG5hbWUSPQoJYml0cml4X2lkGAMgASgFQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIYml0cml4SWQ=');

@$core.Deprecated('Use getCustomerResponseDescriptor instead')
const GetCustomerResponse$json = {
  '1': 'GetCustomerResponse',
  '2': [
    {
      '1': 'billing',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Billing',
      '8': {},
      '10': 'billing'
    },
    {'1': 'contract', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'contract'},
    {'1': 'full_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'login', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'status', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'balance', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'balance'},
    {'1': 'agent', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'agent'},
    {'1': 'address', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'phone', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'rate', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'rate'},
    {
      '1': 'peer_customer',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCustomer',
      '8': {},
      '10': 'peerCustomer'
    },
    {
      '1': 'phones',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerPhone',
      '8': {},
      '10': 'phones'
    },
    {
      '1': 'tariffs',
      '3': 13,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerTariff',
      '8': {},
      '10': 'tariffs'
    },
    {
      '1': 'features',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.katan.CustomerBillingFeatures',
      '8': {},
      '10': 'features'
    },
    {
      '1': 'billing_contract_id',
      '3': 15,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'billingContractId'
    },
    {
      '1': 'bitrix_features',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.katan.CustomerBitrixFeatures',
      '8': {},
      '10': 'bitrixFeatures'
    },
    {'1': 'passport', '3': 17, '4': 1, '5': 9, '8': {}, '10': 'passport'},
    {
      '1': 'super_contract_id',
      '3': 18,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'superContractId'
    },
    {
      '1': 'sub_contracts',
      '3': 19,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerSubContract',
      '8': {},
      '10': 'subContracts'
    },
    {
      '1': 'agents',
      '3': 20,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerAgent',
      '8': {},
      '10': 'agents'
    },
    {'1': 'status_date', '3': 21, '4': 1, '5': 9, '8': {}, '10': 'statusDate'},
    {
      '1': 'contract_date_from',
      '3': 22,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'contractDateFrom'
    },
    {
      '1': 'contract_date_to',
      '3': 23,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'contractDateTo'
    },
    {
      '1': 'customer_type_id',
      '3': 24,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `GetCustomerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDdXN0b21lclJlc3BvbnNlEkoKB2JpbGxpbmcYASABKAsyDi5rYXRhbi5CaWxsaW5nQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYmlsbGluZxI8Cghjb250cmFjdBgC'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNvbnRyYWN0Ej0KCWZ1bG'
    'xfbmFtZRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZ1bGxOYW1l'
    'EjYKBWxvZ2luGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbG9naW'
    '4SOAoGc3RhdHVzGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3Rh'
    'dHVzEjoKB2JhbGFuY2UYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'diYWxhbmNlEjYKBWFnZW50GAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIFYWdlbnQSOgoHYWRkcmVzcxgIIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSB2FkZHJlc3MSNgoFcGhvbmUYCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgVwaG9uZRI0CgRyYXRlGAogASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIEcmF0ZRJaCg1wZWVyX2N1c3RvbWVyGAsgASgLMhMua2F0YW4uUGVlckN1c3RvbWVy'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMcGVlckN1c3RvbWVyEk4KBnBob2'
    '5lcxgMIAMoCzIULmthdGFuLkN1c3RvbWVyUGhvbmVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgZwaG9uZXMSUQoHdGFyaWZmcxgNIAMoCzIVLmthdGFuLkN1c3RvbWVyVGFyaW'
    'ZmQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHdGFyaWZmcxJcCghmZWF0dXJl'
    'cxgOIAEoCzIeLmthdGFuLkN1c3RvbWVyQmlsbGluZ0ZlYXR1cmVzQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIZmVhdHVyZXMSXAoTYmlsbGluZ19jb250cmFjdF9pZBgPIAEo'
    'A0IskkEpMidpZCDQtNC+0LPQvtCy0L7RgNCwINCyINCx0LjQu9C70LjQvdCz0LVSEWJpbGxpbm'
    'dDb250cmFjdElkEmgKD2JpdHJpeF9mZWF0dXJlcxgQIAEoCzIdLmthdGFuLkN1c3RvbWVyQml0'
    'cml4RmVhdHVyZXNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5iaXRyaXhGZW'
    'F0dXJlcxI8CghwYXNzcG9ydBgRIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCHBhc3Nwb3J0EkwKEXN1cGVyX2NvbnRyYWN0X2lkGBIgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIPc3VwZXJDb250cmFjdElkEmEKDXN1Yl9jb250cmFjdHMYEyAD'
    'KAsyGi5rYXRhbi5DdXN0b21lclN1YkNvbnRyYWN0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIMc3ViQ29udHJhY3RzEk4KBmFnZW50cxgUIAMoCzIULmthdGFuLkN1c3RvbWVy'
    'QWdlbnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZhZ2VudHMSQQoLc3RhdH'
    'VzX2RhdGUYFSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpzdGF0dXNE'
    'YXRlEk4KEmNvbnRyYWN0X2RhdGVfZnJvbRgWIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSEGNvbnRyYWN0RGF0ZUZyb20SSgoQY29udHJhY3RfZGF0ZV90bxgXIAEoCUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDmNvbnRyYWN0RGF0ZVRvEl0KEGN1c3'
    'RvbWVyX3R5cGVfaWQYGCABKANCM5JBMDIuRksgY29uZl9jdXN0b21lcl90eXBlcy5pZDsgMCA9'
    'INC90LUg0LfQsNC00LDQvVIOY3VzdG9tZXJUeXBlSWQ=');

@$core.Deprecated('Use customerSubContractDescriptor instead')
const CustomerSubContract$json = {
  '1': 'CustomerSubContract',
  '2': [
    {
      '1': 'billing_contract_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'billingContractId'
    },
    {'1': 'contract', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'contract'},
  ],
};

/// Descriptor for `CustomerSubContract`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerSubContractDescriptor = $convert.base64Decode(
    'ChNDdXN0b21lclN1YkNvbnRyYWN0ElAKE2JpbGxpbmdfY29udHJhY3RfaWQYASABKANCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhFiaWxsaW5nQ29udHJhY3RJZBI8Cghjb250'
    'cmFjdBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNvbnRyYWN0');

@$core.Deprecated('Use customerPhoneDescriptor instead')
const CustomerPhone$json = {
  '1': 'CustomerPhone',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'comment', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'comment'},
  ],
};

/// Descriptor for `CustomerPhone`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerPhoneDescriptor = $convert.base64Decode(
    'Cg1DdXN0b21lclBob25lEjYKBXBob25lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIFcGhvbmUSOgoHY29tbWVudBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSB2NvbW1lbnQ=');

@$core.Deprecated('Use customerTariffDescriptor instead')
const CustomerTariff$json = {
  '1': 'CustomerTariff',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'price', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'price'},
    {'1': 'speed', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'speed'},
    {'1': 'date_from', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'dateFrom'},
    {'1': 'date_to', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'dateTo'},
  ],
};

/// Descriptor for `CustomerTariff`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerTariffDescriptor = $convert.base64Decode(
    'Cg5DdXN0b21lclRhcmlmZhI2CgV0aXRsZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBXRpdGxlEjYKBXByaWNlGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIFcHJpY2USNgoFc3BlZWQYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgVzcGVlZBI9CglkYXRlX2Zyb20YBCABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UghkYXRlRnJvbRI5CgdkYXRlX3RvGAUgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIGZGF0ZVRv');

@$core.Deprecated('Use customerBillingFeaturesDescriptor instead')
const CustomerBillingFeatures$json = {
  '1': 'CustomerBillingFeatures',
  '2': [
    {
      '1': 'can_clear_inet_identifier',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canClearInetIdentifier'
    },
    {
      '1': 'can_edit_ipoe',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canEditIpoe'
    },
  ],
};

/// Descriptor for `CustomerBillingFeatures`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBillingFeaturesDescriptor = $convert.base64Decode(
    'ChdDdXN0b21lckJpbGxpbmdGZWF0dXJlcxJbChljYW5fY2xlYXJfaW5ldF9pZGVudGlmaWVyGA'
    'EgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIWY2FuQ2xlYXJJbmV0SWRl'
    'bnRpZmllchJECg1jYW5fZWRpdF9pcG9lGAIgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVILY2FuRWRpdElwb2U=');

@$core.Deprecated('Use getCustomerBillingRequestDescriptor instead')
const GetCustomerBillingRequest$json = {
  '1': 'GetCustomerBillingRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `GetCustomerBillingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerBillingRequestDescriptor =
    $convert.base64Decode(
        'ChlHZXRDdXN0b21lckJpbGxpbmdSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgASgDQiCSQR0yG9'
        'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZA==');

@$core.Deprecated('Use getCustomerInetServicesResponseDescriptor instead')
const GetCustomerInetServicesResponse$json = {
  '1': 'GetCustomerInetServicesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerInetService',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerInetServicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerInetServicesResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDdXN0b21lckluZXRTZXJ2aWNlc1Jlc3BvbnNlElIKBWl0ZW1zGAEgAygLMhoua2F0YW'
        '4uQ3VzdG9tZXJJbmV0U2VydmljZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
        'BWl0ZW1z');

@$core.Deprecated('Use customerInetServiceDescriptor instead')
const CustomerInetService$json = {
  '1': 'CustomerInetService',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'login', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'password', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'password'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'address', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'identifier', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'identifier'},
    {'1': 'comment', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'comment'},
    {'1': 'ip_addr', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'ipAddr'},
    {'1': 'state', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'state'},
    {'1': 'state_label', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'stateLabel'},
    {'1': 'date_from', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'dateFrom'},
    {'1': 'date_to', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'dateTo'},
    {'1': 'can_edit', '3': 15, '4': 1, '5': 8, '8': {}, '10': 'canEdit'},
    {'1': 'can_delete', '3': 16, '4': 1, '5': 8, '8': {}, '10': 'canDelete'},
  ],
};

/// Descriptor for `CustomerInetService`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerInetServiceDescriptor = $convert.base64Decode(
    'ChNDdXN0b21lckluZXRTZXJ2aWNlEjAKAmlkGAEgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQSNgoFdGl0bGUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgV0aXRsZRI0CgR0eXBlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEdHlwZRI2CgVsb2dpbhgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBWxvZ2luEjwKCHBhc3N3b3JkGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIIcGFzc3dvcmQSOAoGc3RhdHVzGAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEjoKB2FkZHJlc3MYByABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgdhZGRyZXNzEkAKCmlkZW50aWZpZXIYCCABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgppZGVudGlmaWVyEjoKB2NvbW1lbnQYCSABKA'
    'lCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugdjb21tZW50EjkKB2lwX2FkZHIY'
    'CiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZpcEFkZHISNgoFc3RhdG'
    'UYCyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVzdGF0ZRJBCgtzdGF0'
    'ZV9sYWJlbBgMIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnN0YXRlTG'
    'FiZWwSPQoJZGF0ZV9mcm9tGA0gASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIIZGF0ZUZyb20SOQoHZGF0ZV90bxgOIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSBmRhdGVUbxI7CghjYW5fZWRpdBgPIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSB2NhbkVkaXQSPwoKY2FuX2RlbGV0ZRgQIAEoCEIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSCWNhbkRlbGV0ZQ==');

@$core.Deprecated('Use getCustomerSessionsRequestDescriptor instead')
const GetCustomerSessionsRequest$json = {
  '1': 'GetCustomerSessionsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'page', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'page'},
    {'1': 'alive_only', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'aliveOnly'},
  ],
};

/// Descriptor for `GetCustomerSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerSessionsRequestDescriptor = $convert.base64Decode(
    'ChpHZXRDdXN0b21lclNlc3Npb25zUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSNAoEcGFnZRgCIAEoBUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBhZ2USPwoKYWxpdmVfb25seRgDIA'
    'EoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWFsaXZlT25seQ==');

@$core.Deprecated('Use getCustomerSessionsResponseDescriptor instead')
const GetCustomerSessionsResponse$json = {
  '1': 'GetCustomerSessionsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerSession',
      '8': {},
      '10': 'items'
    },
    {'1': 'page', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'page'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'hasMore'},
  ],
};

/// Descriptor for `GetCustomerSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerSessionsResponseDescriptor = $convert.base64Decode(
    'ChtHZXRDdXN0b21lclNlc3Npb25zUmVzcG9uc2USTgoFaXRlbXMYASADKAsyFi5rYXRhbi5DdX'
    'N0b21lclNlc3Npb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcxI0'
    'CgRwYWdlGAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGFnZRI7Cg'
    'hoYXNfbW9yZRgDIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2hhc01v'
    'cmU=');

@$core.Deprecated('Use customerSessionDescriptor instead')
const CustomerSession$json = {
  '1': 'CustomerSession',
  '2': [
    {
      '1': 'connection_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'connectionId'
    },
    {'1': 'service_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'serviceId'},
    {
      '1': 'service_title',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'serviceTitle'
    },
    {'1': 'login', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'ip', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {'1': 'mac', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'mac'},
    {'1': 'nas', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'nas'},
    {'1': 'start_time', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'startTime'},
    {'1': 'stop_time', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'stopTime'},
    {'1': 'status', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'alive', '3': 11, '4': 1, '5': 8, '8': {}, '10': 'alive'},
  ],
};

/// Descriptor for `CustomerSession`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerSessionDescriptor = $convert.base64Decode(
    'Cg9DdXN0b21lclNlc3Npb24SRQoNY29ubmVjdGlvbl9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSDGNvbm5lY3Rpb25JZBI/CgpzZXJ2aWNlX2lkGAIgASgFQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2VydmljZUlkEkUKDXNlcnZpY2VfdG'
    'l0bGUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzZXJ2aWNlVGl0'
    'bGUSNgoFbG9naW4YBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsb2'
    'dpbhIwCgJpcBgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlwEjIK'
    'A21hYxgGIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA21hYxIyCgNuYX'
    'MYByABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgNuYXMSPwoKc3RhcnRf'
    'dGltZRgIIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXN0YXJ0VGltZR'
    'I9CglzdG9wX3RpbWUYCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughz'
    'dG9wVGltZRI4CgZzdGF0dXMYCiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgZzdGF0dXMSNgoFYWxpdmUYCyABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgVhbGl2ZQ==');

@$core.Deprecated('Use getCustomerPaymentsRequestDescriptor instead')
const GetCustomerPaymentsRequest$json = {
  '1': 'GetCustomerPaymentsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'date_from', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'dateFrom'},
    {'1': 'date_to', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'dateTo'},
  ],
};

/// Descriptor for `GetCustomerPaymentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerPaymentsRequestDescriptor = $convert.base64Decode(
    'ChpHZXRDdXN0b21lclBheW1lbnRzUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSPQoJZGF0ZV9mcm9tGAIg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGF0ZUZyb20SOQoHZGF0ZV'
    '90bxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmRhdGVUbw==');

@$core.Deprecated('Use getCustomerPaymentsResponseDescriptor instead')
const GetCustomerPaymentsResponse$json = {
  '1': 'GetCustomerPaymentsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerPayment',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerPaymentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerPaymentsResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRDdXN0b21lclBheW1lbnRzUmVzcG9uc2USTgoFaXRlbXMYASADKAsyFi5rYXRhbi5DdX'
        'N0b21lclBheW1lbnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use customerPaymentDescriptor instead')
const CustomerPayment$json = {
  '1': 'CustomerPayment',
  '2': [
    {'1': 'date', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'date'},
    {'1': 'sum', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'sum'},
    {'1': 'type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'comment', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'comment'},
    {'1': 'user', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'user'},
  ],
};

/// Descriptor for `CustomerPayment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerPaymentDescriptor = $convert.base64Decode(
    'Cg9DdXN0b21lclBheW1lbnQSNAoEZGF0ZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBGRhdGUSMgoDc3VtGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIDc3VtEjQKBHR5cGUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgR0eXBlEjoKB2NvbW1lbnQYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1Ugdjb21tZW50EjQKBHVzZXIYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgR1c2Vy');

@$core.Deprecated('Use getCustomerTariffOptionsResponseDescriptor instead')
const GetCustomerTariffOptionsResponse$json = {
  '1': 'GetCustomerTariffOptionsResponse',
  '2': [
    {
      '1': 'tariffs',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerTariff',
      '8': {},
      '10': 'tariffs'
    },
    {
      '1': 'options',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerTariffOption',
      '8': {},
      '10': 'options'
    },
  ],
};

/// Descriptor for `GetCustomerTariffOptionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerTariffOptionsResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDdXN0b21lclRhcmlmZk9wdGlvbnNSZXNwb25zZRJRCgd0YXJpZmZzGAEgAygLMhUua2'
        'F0YW4uQ3VzdG9tZXJUYXJpZmZCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugd0'
        'YXJpZmZzElcKB29wdGlvbnMYAiADKAsyGy5rYXRhbi5DdXN0b21lclRhcmlmZk9wdGlvbkIgkk'
        'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB29wdGlvbnM=');

@$core.Deprecated('Use customerTariffOptionDescriptor instead')
const CustomerTariffOption$json = {
  '1': 'CustomerTariffOption',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'price', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'price'},
    {'1': 'date_from', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'dateFrom'},
    {'1': 'date_to', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'dateTo'},
  ],
};

/// Descriptor for `CustomerTariffOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerTariffOptionDescriptor = $convert.base64Decode(
    'ChRDdXN0b21lclRhcmlmZk9wdGlvbhI2CgV0aXRsZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXRpdGxlEjYKBXByaWNlGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIFcHJpY2USPQoJZGF0ZV9mcm9tGAMgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGF0ZUZyb20SOQoHZGF0ZV90bxgEIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmRhdGVUbw==');

@$core.Deprecated('Use getCustomerAuthErrorsResponseDescriptor instead')
const GetCustomerAuthErrorsResponse$json = {
  '1': 'GetCustomerAuthErrorsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerAuthError',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerAuthErrorsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerAuthErrorsResponseDescriptor =
    $convert.base64Decode(
        'Ch1HZXRDdXN0b21lckF1dGhFcnJvcnNSZXNwb25zZRJQCgVpdGVtcxgBIAMoCzIYLmthdGFuLk'
        'N1c3RvbWVyQXV0aEVycm9yQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRl'
        'bXM=');

@$core.Deprecated('Use customerAuthErrorDescriptor instead')
const CustomerAuthError$json = {
  '1': 'CustomerAuthError',
  '2': [
    {'1': 'service_id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'serviceId'},
    {
      '1': 'service_title',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'serviceTitle'
    },
    {'1': 'date', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'date'},
    {'1': 'login', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'error', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'error'},
    {'1': 'nas', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'nas'},
  ],
};

/// Descriptor for `CustomerAuthError`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerAuthErrorDescriptor = $convert.base64Decode(
    'ChFDdXN0b21lckF1dGhFcnJvchI/CgpzZXJ2aWNlX2lkGAEgASgFQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIJc2VydmljZUlkEkUKDXNlcnZpY2VfdGl0bGUYAiABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzZXJ2aWNlVGl0bGUSNAoEZGF0ZRgDIA'
    'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGRhdGUSNgoFbG9naW4YBCAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsb2dpbhI2CgVlcnJvchgFIA'
    'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWVycm9yEjIKA25hcxgGIAEo'
    'CUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA25hcw==');

@$core.Deprecated('Use getCustomerIptvAccountsResponseDescriptor instead')
const GetCustomerIptvAccountsResponse$json = {
  '1': 'GetCustomerIptvAccountsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerIptvAccount',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerIptvAccountsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerIptvAccountsResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDdXN0b21lcklwdHZBY2NvdW50c1Jlc3BvbnNlElIKBWl0ZW1zGAEgAygLMhoua2F0YW'
        '4uQ3VzdG9tZXJJcHR2QWNjb3VudEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
        'BWl0ZW1z');

@$core.Deprecated('Use customerIptvAccountDescriptor instead')
const CustomerIptvAccount$json = {
  '1': 'CustomerIptvAccount',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'login', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'login'},
    {'1': 'password', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'password'},
    {'1': 'status', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'product', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'product'},
  ],
};

/// Descriptor for `CustomerIptvAccount`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerIptvAccountDescriptor = $convert.base64Decode(
    'ChNDdXN0b21lcklwdHZBY2NvdW50EjAKAmlkGAEgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQSNgoFdGl0bGUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgV0aXRsZRI2CgVsb2dpbhgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBWxvZ2luEjwKCHBhc3N3b3JkGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIIcGFzc3dvcmQSOAoGc3RhdHVzGAUgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEjoKB3Byb2R1Y3QYBiABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugdwcm9kdWN0');

@$core.Deprecated('Use getCustomerStatusHistoryResponseDescriptor instead')
const GetCustomerStatusHistoryResponse$json = {
  '1': 'GetCustomerStatusHistoryResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerStatusHistoryItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerStatusHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerStatusHistoryResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDdXN0b21lclN0YXR1c0hpc3RvcnlSZXNwb25zZRJYCgVpdGVtcxgBIAMoCzIgLmthdG'
        'FuLkN1c3RvbWVyU3RhdHVzSGlzdG9yeUl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
        '0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use customerStatusHistoryItemDescriptor instead')
const CustomerStatusHistoryItem$json = {
  '1': 'CustomerStatusHistoryItem',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'date', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'date'},
    {'1': 'comment', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'comment'},
  ],
};

/// Descriptor for `CustomerStatusHistoryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerStatusHistoryItemDescriptor = $convert.base64Decode(
    'ChlDdXN0b21lclN0YXR1c0hpc3RvcnlJdGVtEjgKBnN0YXR1cxgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnN0YXR1cxI0CgRkYXRlGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZGF0ZRI6Cgdjb21tZW50GAMgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHY29tbWVudA==');

@$core.Deprecated('Use changeBuildingRequestDescriptor instead')
const ChangeBuildingRequest$json = {
  '1': 'ChangeBuildingRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'peer_customer',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCustomer',
      '8': {},
      '10': 'peerCustomer'
    },
  ],
};

/// Descriptor for `ChangeBuildingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBuildingRequestDescriptor = $convert.base64Decode(
    'ChVDaGFuZ2VCdWlsZGluZ1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZBJaCg1wZWVyX2N1c3RvbWVyGAIgASgLMhMua2F0YW4uUGVlckN1'
    'c3RvbWVyQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMcGVlckN1c3RvbWVy');

@$core.Deprecated('Use changeBuildingResponseDescriptor instead')
const ChangeBuildingResponse$json = {
  '1': 'ChangeBuildingResponse',
};

/// Descriptor for `ChangeBuildingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBuildingResponseDescriptor =
    $convert.base64Decode('ChZDaGFuZ2VCdWlsZGluZ1Jlc3BvbnNl');

@$core.Deprecated('Use clearCustomerInetServiceRequestDescriptor instead')
const ClearCustomerInetServiceRequest$json = {
  '1': 'ClearCustomerInetServiceRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'service_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'serviceId'},
  ],
};

/// Descriptor for `ClearCustomerInetServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearCustomerInetServiceRequestDescriptor =
    $convert.base64Decode(
        'Ch9DbGVhckN1c3RvbWVySW5ldFNlcnZpY2VSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgASgDQi'
        'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZBI/CgpzZXJ2aWNl'
        'X2lkGAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2VydmljZUlk');

@$core.Deprecated('Use updateCustomerIpoeServiceRequestDescriptor instead')
const UpdateCustomerIpoeServiceRequest$json = {
  '1': 'UpdateCustomerIpoeServiceRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'service_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'serviceId'},
    {'1': 'login', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'login'},
  ],
};

/// Descriptor for `UpdateCustomerIpoeServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCustomerIpoeServiceRequestDescriptor = $convert.base64Decode(
    'CiBVcGRhdGVDdXN0b21lcklwb2VTZXJ2aWNlUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIAEoA0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSPwoKc2Vydmlj'
    'ZV9pZBgCIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlcnZpY2VJZB'
    'I2CgVsb2dpbhgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxvZ2lu');

@$core.Deprecated('Use getCustomerMonthTrafficRequestDescriptor instead')
const GetCustomerMonthTrafficRequest$json = {
  '1': 'GetCustomerMonthTrafficRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'service_type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'serviceType'},
    {'1': 'months', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'months'},
  ],
};

/// Descriptor for `GetCustomerMonthTrafficRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerMonthTrafficRequestDescriptor = $convert.base64Decode(
    'Ch5HZXRDdXN0b21lck1vbnRoVHJhZmZpY1JlcXVlc3QSQQoLY3VzdG9tZXJfaWQYASABKANCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpjdXN0b21lcklkEkMKDHNlcnZpY2Vf'
    'dHlwZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3NlcnZpY2VUeX'
    'BlEjgKBm1vbnRocxgDIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm1v'
    'bnRocw==');

@$core.Deprecated('Use customerMonthTrafficItemDescriptor instead')
const CustomerMonthTrafficItem$json = {
  '1': 'CustomerMonthTrafficItem',
  '2': [
    {'1': 'month', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'month'},
    {'1': 'bytes', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'bytes'},
  ],
};

/// Descriptor for `CustomerMonthTrafficItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerMonthTrafficItemDescriptor = $convert.base64Decode(
    'ChhDdXN0b21lck1vbnRoVHJhZmZpY0l0ZW0SNgoFbW9udGgYASABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgVtb250aBI2CgVieXRlcxgCIAEoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBWJ5dGVz');

@$core.Deprecated('Use getCustomerMonthTrafficResponseDescriptor instead')
const GetCustomerMonthTrafficResponse$json = {
  '1': 'GetCustomerMonthTrafficResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerMonthTrafficItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerMonthTrafficResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerMonthTrafficResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDdXN0b21lck1vbnRoVHJhZmZpY1Jlc3BvbnNlElcKBWl0ZW1zGAEgAygLMh8ua2F0YW'
        '4uQ3VzdG9tZXJNb250aFRyYWZmaWNJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
        '0LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getCustomerGlaberStatusRequestDescriptor instead')
const GetCustomerGlaberStatusRequest$json = {
  '1': 'GetCustomerGlaberStatusRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'okato', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'okato'},
  ],
};

/// Descriptor for `GetCustomerGlaberStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberStatusRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDdXN0b21lckdsYWJlclN0YXR1c1JlcXVlc3QSQQoLY3VzdG9tZXJfaWQYASABKANCIJ'
        'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpjdXN0b21lcklkEjYKBW9rYXRvGAIg'
        'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFb2thdG8=');

@$core.Deprecated('Use customerGlaberTriggerDescriptor instead')
const CustomerGlaberTrigger$json = {
  '1': 'CustomerGlaberTrigger',
  '2': [
    {'1': 'description', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'description'},
    {'1': 'last_change', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'lastChange'},
  ],
};

/// Descriptor for `CustomerGlaberTrigger`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerGlaberTriggerDescriptor = $convert.base64Decode(
    'ChVDdXN0b21lckdsYWJlclRyaWdnZXISQgoLZGVzY3JpcHRpb24YASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtkZXNjcmlwdGlvbhJBCgtsYXN0X2NoYW5nZRgCIAEo'
    'CUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmxhc3RDaGFuZ2U=');

@$core.Deprecated('Use getCustomerGlaberStatusResponseDescriptor instead')
const GetCustomerGlaberStatusResponse$json = {
  '1': 'GetCustomerGlaberStatusResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'found', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'found'},
    {'1': 'host_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {'1': 'hostname', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'host_online', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'hostOnline'},
    {
      '1': 'triggers',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberTrigger',
      '8': {},
      '10': 'triggers'
    },
    {'1': 'topology_url', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'topologyUrl'},
    {'1': 'message', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'ping_ms', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'pingMs'},
  ],
};

/// Descriptor for `GetCustomerGlaberStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberStatusResponseDescriptor = $convert.base64Decode(
    'Ch9HZXRDdXN0b21lckdsYWJlclN0YXR1c1Jlc3BvbnNlEjoKB2VuYWJsZWQYASABKAhCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdlbmFibGVkEjYKBWZvdW5kGAIgASgIQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFZm91bmQSOQoHaG9zdF9pZBgDIAEoCU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmhvc3RJZBI8Cghob3N0bmFtZRgE'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGhvc3RuYW1lEkEKC2hvc3'
    'Rfb25saW5lGAUgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKaG9zdE9u'
    'bGluZRJaCgh0cmlnZ2VycxgGIAMoCzIcLmthdGFuLkN1c3RvbWVyR2xhYmVyVHJpZ2dlckIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHRyaWdnZXJzEkMKDHRvcG9sb2d5X3Vy'
    'bBgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3RvcG9sb2d5VXJsEj'
    'oKB21lc3NhZ2UYCCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdtZXNz'
    'YWdlEjkKB3BpbmdfbXMYCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'ZwaW5nTXM=');

@$core.Deprecated('Use getCustomerNetworkStatusRequestDescriptor instead')
const GetCustomerNetworkStatusRequest$json = {
  '1': 'GetCustomerNetworkStatusRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `GetCustomerNetworkStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerNetworkStatusRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDdXN0b21lck5ldHdvcmtTdGF0dXNSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgASgDQi'
        'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZA==');

@$core.Deprecated('Use getCustomerNetworkStatusResponseDescriptor instead')
const GetCustomerNetworkStatusResponse$json = {
  '1': 'GetCustomerNetworkStatusResponse',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'code'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'severity', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'severity'},
    {'1': 'message', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `GetCustomerNetworkStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerNetworkStatusResponseDescriptor = $convert.base64Decode(
    'CiBHZXRDdXN0b21lck5ldHdvcmtTdGF0dXNSZXNwb25zZRI0CgRjb2RlGAEgASgFQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEY29kZRI2CgVsYWJlbBgCIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxhYmVsEjwKCHNldmVyaXR5GAMgASgJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIc2V2ZXJpdHkSOgoHbWVzc2FnZRgEIAEo'
    'CUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB21lc3NhZ2U=');

@$core.Deprecated('Use getContractsByOkatoRequestDescriptor instead')
const GetContractsByOkatoRequest$json = {
  '1': 'GetContractsByOkatoRequest',
  '2': [
    {'1': 'okato', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'okato'},
    {
      '1': 'include_closed',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'includeClosed'
    },
  ],
};

/// Descriptor for `GetContractsByOkatoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContractsByOkatoRequestDescriptor =
    $convert.base64Decode(
        'ChpHZXRDb250cmFjdHNCeU9rYXRvUmVxdWVzdBI2CgVva2F0bxgBIAEoCUIgkkEdMhvRgdC60L'
        '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW9rYXRvEkcKDmluY2x1ZGVfY2xvc2VkGAIgASgIQiCS'
        'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINaW5jbHVkZUNsb3NlZA==');

@$core.Deprecated('Use getContractsByOkatoResponseDescriptor instead')
const GetContractsByOkatoResponse$json = {
  '1': 'GetContractsByOkatoResponse',
  '2': [
    {'1': 'okato', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'okato'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Contract',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetContractsByOkatoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContractsByOkatoResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRDb250cmFjdHNCeU9rYXRvUmVzcG9uc2USNgoFb2thdG8YASABKAlCIJJBHTIb0YHQut'
        'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVva2F0bxJHCgVpdGVtcxgCIAMoCzIPLmthdGFuLkNv'
        'bnRyYWN0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use exportContractsByOkatoRequestDescriptor instead')
const ExportContractsByOkatoRequest$json = {
  '1': 'ExportContractsByOkatoRequest',
  '2': [
    {'1': 'okato', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'okato'},
  ],
};

/// Descriptor for `ExportContractsByOkatoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportContractsByOkatoRequestDescriptor =
    $convert.base64Decode(
        'Ch1FeHBvcnRDb250cmFjdHNCeU9rYXRvUmVxdWVzdBI2CgVva2F0bxgBIAEoCUIgkkEdMhvRgd'
        'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW9rYXRv');

@$core.Deprecated('Use getCustomerLocatorOptionsRequestDescriptor instead')
const GetCustomerLocatorOptionsRequest$json = {
  '1': 'GetCustomerLocatorOptionsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `GetCustomerLocatorOptionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerLocatorOptionsRequestDescriptor =
    $convert.base64Decode(
        'CiBHZXRDdXN0b21lckxvY2F0b3JPcHRpb25zUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIAEoA0'
        'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQ=');

@$core.Deprecated('Use customerLocatorOptionDescriptor instead')
const CustomerLocatorOption$json = {
  '1': 'CustomerLocatorOption',
  '2': [
    {'1': 'identifier', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'identifier'},
    {'1': 'okato', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'okato'},
    {'1': 'port', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'port'},
    {'1': 'label', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'device_type', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'deviceType'},
  ],
};

/// Descriptor for `CustomerLocatorOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerLocatorOptionDescriptor = $convert.base64Decode(
    'ChVDdXN0b21lckxvY2F0b3JPcHRpb24SQAoKaWRlbnRpZmllchgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmlkZW50aWZpZXISNgoFb2thdG8YAiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVva2F0bxI0CgRwb3J0GAMgASgJQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcG9ydBI2CgVsYWJlbBgEIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxhYmVsEkEKC2RldmljZV90eXBlGAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZGV2aWNlVHlwZQ==');

@$core.Deprecated('Use getCustomerLocatorOptionsResponseDescriptor instead')
const GetCustomerLocatorOptionsResponse$json = {
  '1': 'GetCustomerLocatorOptionsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerLocatorOption',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerLocatorOptionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerLocatorOptionsResponseDescriptor =
    $convert.base64Decode(
        'CiFHZXRDdXN0b21lckxvY2F0b3JPcHRpb25zUmVzcG9uc2USVAoFaXRlbXMYASADKAsyHC5rYX'
        'Rhbi5DdXN0b21lckxvY2F0b3JPcHRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
        'uNC1UgVpdGVtcw==');

@$core.Deprecated('Use getCustomerGlaberDiagnosticsRequestDescriptor instead')
const GetCustomerGlaberDiagnosticsRequest$json = {
  '1': 'GetCustomerGlaberDiagnosticsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'okato', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'okato'},
  ],
};

/// Descriptor for `GetCustomerGlaberDiagnosticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberDiagnosticsRequestDescriptor =
    $convert.base64Decode(
        'CiNHZXRDdXN0b21lckdsYWJlckRpYWdub3N0aWNzUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIA'
        'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSNgoFb2th'
        'dG8YAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVva2F0bw==');

@$core.Deprecated('Use customerGlaberGraphDescriptor instead')
const CustomerGlaberGraph$json = {
  '1': 'CustomerGlaberGraph',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'chart_url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'chartUrl'},
  ],
};

/// Descriptor for `CustomerGlaberGraph`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerGlaberGraphDescriptor = $convert.base64Decode(
    'ChNDdXN0b21lckdsYWJlckdyYXBoEjYKBXRpdGxlGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIFdGl0bGUSPQoJY2hhcnRfdXJsGAIgASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIIY2hhcnRVcmw=');

@$core.Deprecated('Use customerGlaberMapLinkDescriptor instead')
const CustomerGlaberMapLink$json = {
  '1': 'CustomerGlaberMapLink',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'sysmap_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'sysmapId'},
    {'1': 'selement_id', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'selementId'},
  ],
};

/// Descriptor for `CustomerGlaberMapLink`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerGlaberMapLinkDescriptor = $convert.base64Decode(
    'ChVDdXN0b21lckdsYWJlck1hcExpbmsSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBG5hbWUSMgoDdXJsGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIDdXJsEjYKCXN5c21hcF9pZBgDIAEoCUIZkkEWMhRpZCDQutCw0YDRgt'
    'GLIEdsYWJlclIIc3lzbWFwSWQSRAoLc2VsZW1lbnRfaWQYBCABKAlCI5JBIDIeaWQg0Y3Qu9C1'
    '0LzQtdC90YLQsCDQutCw0YDRgtGLUgpzZWxlbWVudElk');

@$core.Deprecated('Use customerLldpTreeNodeDescriptor instead')
const CustomerLldpTreeNode$json = {
  '1': 'CustomerLldpTreeNode',
  '2': [
    {'1': 'host_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {'1': 'hostname', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'okato', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'okato'},
    {'1': 'host_online', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'hostOnline'},
    {'1': 'ping_ms', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'pingMs'},
    {'1': 'topology_url', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'topologyUrl'},
    {'1': 'direction', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'direction'},
    {
      '1': 'parent_host_id',
      '3': 8,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'parentHostId'
    },
    {'1': 'depth', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'depth'},
  ],
};

/// Descriptor for `CustomerLldpTreeNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerLldpTreeNodeDescriptor = $convert.base64Decode(
    'ChRDdXN0b21lckxsZHBUcmVlTm9kZRI5Cgdob3N0X2lkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIGaG9zdElkEjwKCGhvc3RuYW1lGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIaG9zdG5hbWUSNgoFb2thdG8YAyABKAlCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVva2F0bxJBCgtob3N0X29ubGluZRgEIAEoCEIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmhvc3RPbmxpbmUSOQoHcGluZ19tcx'
    'gFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnBpbmdNcxJDCgx0b3Bv'
    'bG9neV91cmwYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugt0b3BvbG'
    '9neVVybBIvCglkaXJlY3Rpb24YByABKAlCEZJBDjIMc2VsZnx1cHxkb3duUglkaXJlY3Rpb24S'
    'UAoOcGFyZW50X2hvc3RfaWQYCCABKAlCKpJBJzIl0YDQvtC00LjRgtC10LvRjCDQsiDQtNC10Y'
    'DQtdCy0LUgTExEUFIMcGFyZW50SG9zdElkEkoKBWRlcHRoGAkgASgFQjSSQTEyL9Cz0LvRg9Cx'
    '0LjQvdCwINC+0YIg0YLQtdC60YPRidC10LPQviDRhdC+0YHRgtCwUgVkZXB0aA==');

@$core.Deprecated('Use customerLldpEdgeDescriptor instead')
const CustomerLldpEdge$json = {
  '1': 'CustomerLldpEdge',
  '2': [
    {'1': 'host_id_up', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'hostIdUp'},
    {'1': 'host_id_down', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'hostIdDown'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CustomerLldpEdge`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerLldpEdgeDescriptor = $convert.base64Decode(
    'ChBDdXN0b21lckxsZHBFZGdlEjoKCmhvc3RfaWRfdXAYASABKAlCHJJBGTIX0LLQtdGA0YXQvd'
    'C40Lkg0YXQvtGB0YJSCGhvc3RJZFVwEjwKDGhvc3RfaWRfZG93bhgCIAEoCUIakkEXMhXQvdC4'
    '0LbQvdC40Lkg0YXQvtGB0YJSCmhvc3RJZERvd24SKgoEbmFtZRgDIAEoCUIWkkETMhHQuNC80Y'
    '8g0YHQstGP0LfQuFIEbmFtZQ==');

@$core.Deprecated('Use getCustomerGlaberDiagnosticsResponseDescriptor instead')
const GetCustomerGlaberDiagnosticsResponse$json = {
  '1': 'GetCustomerGlaberDiagnosticsResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'host_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {
      '1': 'graphs',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberGraph',
      '8': {},
      '10': 'graphs'
    },
    {
      '1': 'maps',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberMapLink',
      '8': {},
      '10': 'maps'
    },
    {
      '1': 'lldp_nodes',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerLldpTreeNode',
      '8': {},
      '10': 'lldpNodes'
    },
    {
      '1': 'lldp_edges',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerLldpEdge',
      '8': {},
      '10': 'lldpEdges'
    },
  ],
};

/// Descriptor for `GetCustomerGlaberDiagnosticsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberDiagnosticsResponseDescriptor = $convert.base64Decode(
    'CiRHZXRDdXN0b21lckdsYWJlckRpYWdub3N0aWNzUmVzcG9uc2USOgoHZW5hYmxlZBgBIAEoCE'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2VuYWJsZWQSOgoHbWVzc2FnZRgC'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB21lc3NhZ2USOQoHaG9zdF'
    '9pZBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmhvc3RJZBJUCgZn'
    'cmFwaHMYBCADKAsyGi5rYXRhbi5DdXN0b21lckdsYWJlckdyYXBoQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIGZ3JhcGhzElIKBG1hcHMYBSADKAsyHC5rYXRhbi5DdXN0b21l'
    'ckdsYWJlck1hcExpbmtCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRtYXBzEl'
    'wKCmxsZHBfbm9kZXMYBiADKAsyGy5rYXRhbi5DdXN0b21lckxsZHBUcmVlTm9kZUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWxsZHBOb2RlcxJdCgpsbGRwX2VkZ2VzGAcgAy'
    'gLMhcua2F0YW4uQ3VzdG9tZXJMbGRwRWRnZUIlkkEiMiDRgNCx0YDQsCBMTERQLdGB0L7RgdC1'
    '0LTRgdGC0LLQsFIJbGxkcEVkZ2Vz');

@$core.Deprecated('Use getCustomerGlaberNetworkMapRequestDescriptor instead')
const GetCustomerGlaberNetworkMapRequest$json = {
  '1': 'GetCustomerGlaberNetworkMapRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'sysmap_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'sysmapId'},
    {
      '1': 'highlight_host_id',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'highlightHostId'
    },
  ],
};

/// Descriptor for `GetCustomerGlaberNetworkMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberNetworkMapRequestDescriptor =
    $convert.base64Decode(
        'CiJHZXRDdXN0b21lckdsYWJlck5ldHdvcmtNYXBSZXF1ZXN0EjkKC2N1c3RvbWVyX2lkGAEgAS'
        'gDQhiSQRUyE2lkINCw0LHQvtC90LXQvdGC0LBSCmN1c3RvbWVySWQSNgoJc3lzbWFwX2lkGAIg'
        'ASgJQhmSQRYyFGlkINC60LDRgNGC0YsgR2xhYmVyUghzeXNtYXBJZBJTChFoaWdobGlnaHRfaG'
        '9zdF9pZBgDIAEoCUInkkEkMiLRhdC+0YHRgiDQtNC70Y8g0L/QvtC00YHQstC10YLQutC4Ug9o'
        'aWdobGlnaHRIb3N0SWQ=');

@$core.Deprecated('Use customerGlaberNetworkMapHostDescriptor instead')
const CustomerGlaberNetworkMapHost$json = {
  '1': 'CustomerGlaberNetworkMapHost',
  '2': [
    {'1': 'host_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {'1': 'hostname', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'okato', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'okato'},
    {'1': 'host_online', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'hostOnline'},
    {'1': 'ping_ms', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'pingMs'},
    {'1': 'selement_id', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'selementId'},
    {'1': 'highlighted', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'highlighted'},
  ],
};

/// Descriptor for `CustomerGlaberNetworkMapHost`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerGlaberNetworkMapHostDescriptor = $convert.base64Decode(
    'ChxDdXN0b21lckdsYWJlck5ldHdvcmtNYXBIb3N0EiQKB2hvc3RfaWQYASABKAlCC5JBCDIGaG'
    '9zdGlkUgZob3N0SWQSMgoIaG9zdG5hbWUYAiABKAlCFpJBEzIR0LjQvNGPINGF0L7RgdGC0LBS'
    'CGhvc3RuYW1lEjAKBW9rYXRvGAMgASgJQhqSQRcyFU9LQVRPINC40Lcg0LjQvNC10L3QuFIFb2'
    'thdG8SLAoLaG9zdF9vbmxpbmUYBCABKAhCC5JBCDIGb25saW5lUgpob3N0T25saW5lEiIKB3Bp'
    'bmdfbXMYBSABKAlCCZJBBjIEcGluZ1IGcGluZ01zEjAKC3NlbGVtZW50X2lkGAYgASgJQg+SQQ'
    'wyCnNlbGVtZW50aWRSCnNlbGVtZW50SWQSPgoLaGlnaGxpZ2h0ZWQYByABKAhCHJJBGTIX0YLQ'
    'tdC60YPRidC40Lkg0YXQvtGB0YJSC2hpZ2hsaWdodGVk');

@$core.Deprecated('Use getCustomerGlaberNetworkMapResponseDescriptor instead')
const GetCustomerGlaberNetworkMapResponse$json = {
  '1': 'GetCustomerGlaberNetworkMapResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'sysmap_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'sysmapId'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'hosts',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberNetworkMapHost',
      '8': {},
      '10': 'hosts'
    },
  ],
};

/// Descriptor for `GetCustomerGlaberNetworkMapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerGlaberNetworkMapResponseDescriptor = $convert.base64Decode(
    'CiNHZXRDdXN0b21lckdsYWJlck5ldHdvcmtNYXBSZXNwb25zZRI6CgdlbmFibGVkGAEgASgIQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHZW5hYmxlZBI6CgdtZXNzYWdlGAIg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2FnZRIvCglzeXNtYX'
    'BfaWQYAyABKAlCEpJBDzINaWQg0LrQsNGA0YLRi1IIc3lzbWFwSWQSNAoEbmFtZRgEIAEoCUIg'
    'kkEdMhvQvdCw0LfQstCw0L3QuNC1INC60LDRgNGC0YtSBG5hbWUSWgoFaG9zdHMYBSADKAsyIy'
    '5rYXRhbi5DdXN0b21lckdsYWJlck5ldHdvcmtNYXBIb3N0Qh+SQRwyGtGF0L7RgdGC0Ysg0L3Q'
    'sCDQutCw0YDRgtC1UgVob3N0cw==');

@$core.Deprecated('Use getCustomerQoeRequestDescriptor instead')
const GetCustomerQoeRequest$json = {
  '1': 'GetCustomerQoeRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {'1': 'period_hours', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'periodHours'},
  ],
};

/// Descriptor for `GetCustomerQoeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerQoeRequestDescriptor = $convert.base64Decode(
    'ChVHZXRDdXN0b21lclFvZVJlcXVlc3QSQQoLY3VzdG9tZXJfaWQYASABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpjdXN0b21lcklkEjAKAmlwGAIgASgJQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaXASQwoMcGVyaW9kX2hvdXJzGAMgASgFQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILcGVyaW9kSG91cnM=');

@$core.Deprecated('Use customerQoeFingerprintDescriptor instead')
const CustomerQoeFingerprint$json = {
  '1': 'CustomerQoeFingerprint',
  '2': [
    {'1': 'fingerprint', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fingerprint'},
    {'1': 'rtt', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'rtt'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `CustomerQoeFingerprint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerQoeFingerprintDescriptor = $convert.base64Decode(
    'ChZDdXN0b21lclFvZUZpbmdlcnByaW50EkIKC2ZpbmdlcnByaW50GAEgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILZmluZ2VycHJpbnQSMgoDcnR0GAIgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDcnR0EjYKBWNvdW50GAMgASgDQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFY291bnQ=');

@$core.Deprecated('Use getCustomerQoeResponseDescriptor instead')
const GetCustomerQoeResponse$json = {
  '1': 'GetCustomerQoeResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'ip', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {
      '1': 'total_sessions',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'totalSessions'
    },
    {'1': 'median_rtt', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'medianRtt'},
    {'1': 'average_rtt', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'averageRtt'},
    {
      '1': 'long_sessions',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'longSessions'
    },
    {
      '1': 'rx_retransmissions',
      '3': 8,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'rxRetransmissions'
    },
    {
      '1': 'tx_retransmissions',
      '3': 9,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'txRetransmissions'
    },
    {
      '1': 'fingerprints',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerQoeFingerprint',
      '8': {},
      '10': 'fingerprints'
    },
  ],
};

/// Descriptor for `GetCustomerQoeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerQoeResponseDescriptor = $convert.base64Decode(
    'ChZHZXRDdXN0b21lclFvZVJlc3BvbnNlEjoKB2VuYWJsZWQYASABKAhCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgdlbmFibGVkEjoKB21lc3NhZ2UYAiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdtZXNzYWdlEjAKAmlwGAMgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaXASRwoOdG90YWxfc2Vzc2lvbnMYBCABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug10b3RhbFNlc3Npb25zEj8KCm1lZGlhbl'
    '9ydHQYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgltZWRpYW5SdHQS'
    'QQoLYXZlcmFnZV9ydHQYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'phdmVyYWdlUnR0EkUKDWxvbmdfc2Vzc2lvbnMYByABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1Ugxsb25nU2Vzc2lvbnMSTwoScnhfcmV0cmFuc21pc3Npb25zGAggASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIRcnhSZXRyYW5zbWlzc2lvbnMSTwoS'
    'dHhfcmV0cmFuc21pc3Npb25zGAkgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIRdHhSZXRyYW5zbWlzc2lvbnMSYwoMZmluZ2VycHJpbnRzGAogAygLMh0ua2F0YW4uQ3Vz'
    'dG9tZXJRb2VGaW5nZXJwcmludEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG'
    'ZpbmdlcnByaW50cw==');

@$core.Deprecated('Use checkCustomerBillingAccessResponseDescriptor instead')
const CheckCustomerBillingAccessResponse$json = {
  '1': 'CheckCustomerBillingAccessResponse',
  '2': [
    {'1': 'accessible', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'accessible'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `CheckCustomerBillingAccessResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkCustomerBillingAccessResponseDescriptor =
    $convert.base64Decode(
        'CiJDaGVja0N1c3RvbWVyQmlsbGluZ0FjY2Vzc1Jlc3BvbnNlEkAKCmFjY2Vzc2libGUYASABKA'
        'hCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgphY2Nlc3NpYmxlEjoKB21lc3Nh'
        'Z2UYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdtZXNzYWdl');

@$core.Deprecated('Use deleteCustomerIptvTerminalsRequestDescriptor instead')
const DeleteCustomerIptvTerminalsRequest$json = {
  '1': 'DeleteCustomerIptvTerminalsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {
      '1': 'iptv_account_id',
      '3': 2,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'iptvAccountId'
    },
  ],
};

/// Descriptor for `DeleteCustomerIptvTerminalsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCustomerIptvTerminalsRequestDescriptor =
    $convert.base64Decode(
        'CiJEZWxldGVDdXN0b21lcklwdHZUZXJtaW5hbHNSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgAS'
        'gDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZBJICg9pcHR2'
        'X2FjY291bnRfaWQYAiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1pcH'
        'R2QWNjb3VudElk');

@$core.Deprecated('Use customerBitrixFeaturesDescriptor instead')
const CustomerBitrixFeatures$json = {
  '1': 'CustomerBitrixFeatures',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {
      '1': 'can_create_task',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canCreateTask'
    },
    {
      '1': 'can_delete_task',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canDeleteTask'
    },
    {
      '1': 'can_complete_task',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canCompleteTask'
    },
    {
      '1': 'can_add_comment',
      '3': 5,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canAddComment'
    },
    {'1': 'portal_url', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'portalUrl'},
  ],
};

/// Descriptor for `CustomerBitrixFeatures`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBitrixFeaturesDescriptor = $convert.base64Decode(
    'ChZDdXN0b21lckJpdHJpeEZlYXR1cmVzEjoKB2VuYWJsZWQYASABKAhCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgdlbmFibGVkEkgKD2Nhbl9jcmVhdGVfdGFzaxgCIAEoCEIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDWNhbkNyZWF0ZVRhc2sSSAoPY2FuX2'
    'RlbGV0ZV90YXNrGAMgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINY2Fu'
    'RGVsZXRlVGFzaxJMChFjYW5fY29tcGxldGVfdGFzaxgEIAEoCEIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSD2NhbkNvbXBsZXRlVGFzaxJICg9jYW5fYWRkX2NvbW1lbnQYBSAB'
    'KAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1jYW5BZGRDb21tZW50Ej8KCn'
    'BvcnRhbF91cmwYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglwb3J0'
    'YWxVcmw=');

@$core.Deprecated('Use customerBitrixTaskDescriptor instead')
const CustomerBitrixTask$json = {
  '1': 'CustomerBitrixTask',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'created_date', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'createdDate'},
    {'1': 'deadline', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'deadline'},
    {'1': 'created_by', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'createdBy'},
  ],
};

/// Descriptor for `CustomerBitrixTask`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBitrixTaskDescriptor = $convert.base64Decode(
    'ChJDdXN0b21lckJpdHJpeFRhc2sSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI2CgV0aXRsZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBXRpdGxlEjgKBnN0YXR1cxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBnN0YXR1cxJDCgxjcmVhdGVkX2RhdGUYBCABKAlCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgtjcmVhdGVkRGF0ZRI8CghkZWFkbGluZRgFIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGRlYWRsaW5lEj8KCmNyZWF0ZWRfYnkYBiAB'
    'KANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgljcmVhdGVkQnk=');

@$core.Deprecated('Use getCustomerBitrixTasksRequestDescriptor instead')
const GetCustomerBitrixTasksRequest$json = {
  '1': 'GetCustomerBitrixTasksRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {
      '1': 'unfinished_only',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'unfinishedOnly'
    },
  ],
};

/// Descriptor for `GetCustomerBitrixTasksRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerBitrixTasksRequestDescriptor = $convert.base64Decode(
    'Ch1HZXRDdXN0b21lckJpdHJpeFRhc2tzUmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIAEoA0Igkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSSQoPdW5maW5pc2hl'
    'ZF9vbmx5GAIgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOdW5maW5pc2'
    'hlZE9ubHk=');

@$core.Deprecated('Use getCustomerBitrixTasksResponseDescriptor instead')
const GetCustomerBitrixTasksResponse$json = {
  '1': 'GetCustomerBitrixTasksResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerBitrixTask',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerBitrixTasksResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerBitrixTasksResponseDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDdXN0b21lckJpdHJpeFRhc2tzUmVzcG9uc2USUQoFaXRlbXMYASADKAsyGS5rYXRhbi'
        '5DdXN0b21lckJpdHJpeFRhc2tCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVp'
        'dGVtcw==');

@$core.Deprecated('Use createCustomerBitrixTaskRequestDescriptor instead')
const CreateCustomerBitrixTaskRequest$json = {
  '1': 'CreateCustomerBitrixTaskRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'description'},
    {
      '1': 'responsible_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'responsibleId'
    },
    {'1': 'deadline', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'deadline'},
    {'1': 'template_id', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'templateId'},
    {
      '1': 'responsible_option_id',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'responsibleOptionId'
    },
    {
      '1': 'deadline_option_id',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'deadlineOptionId'
    },
  ],
};

/// Descriptor for `CreateCustomerBitrixTaskRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCustomerBitrixTaskRequestDescriptor = $convert.base64Decode(
    'Ch9DcmVhdGVDdXN0b21lckJpdHJpeFRhc2tSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZBI2CgV0aXRsZRgC'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRpdGxlEkIKC2Rlc2NyaX'
    'B0aW9uGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILZGVzY3JpcHRp'
    'b24SRwoOcmVzcG9uc2libGVfaWQYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1Ug1yZXNwb25zaWJsZUlkEjwKCGRlYWRsaW5lGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIIZGVhZGxpbmUSQQoLdGVtcGxhdGVfaWQYBiABKAVCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugp0ZW1wbGF0ZUlkElQKFXJlc3BvbnNpYmxlX29w'
    'dGlvbl9pZBgHIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSE3Jlc3Bvbn'
    'NpYmxlT3B0aW9uSWQSTgoSZGVhZGxpbmVfb3B0aW9uX2lkGAggASgFQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIQZGVhZGxpbmVPcHRpb25JZA==');

@$core.Deprecated('Use createCustomerBitrixTaskResponseDescriptor instead')
const CreateCustomerBitrixTaskResponse$json = {
  '1': 'CreateCustomerBitrixTaskResponse',
  '2': [
    {'1': 'task_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'taskId'},
  ],
};

/// Descriptor for `CreateCustomerBitrixTaskResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCustomerBitrixTaskResponseDescriptor =
    $convert.base64Decode(
        'CiBDcmVhdGVDdXN0b21lckJpdHJpeFRhc2tSZXNwb25zZRI5Cgd0YXNrX2lkGAEgASgDQiCSQR'
        '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGdGFza0lk');

@$core.Deprecated('Use customerBitrixTemplateOptionDescriptor instead')
const CustomerBitrixTemplateOption$json = {
  '1': 'CustomerBitrixTemplateOption',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
  ],
};

/// Descriptor for `CustomerBitrixTemplateOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBitrixTemplateOptionDescriptor = $convert.base64Decode(
    'ChxDdXN0b21lckJpdHJpeFRlbXBsYXRlT3B0aW9uEjAKAmlkGAEgASgFQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSNgoFdGl0bGUYAyABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgV0aXRsZQ==');

@$core.Deprecated('Use customerBitrixResponsibleOptionDescriptor instead')
const CustomerBitrixResponsibleOption$json = {
  '1': 'CustomerBitrixResponsibleOption',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'responsible_id',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'responsibleId'
    },
  ],
};

/// Descriptor for `CustomerBitrixResponsibleOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBitrixResponsibleOptionDescriptor =
    $convert.base64Decode(
        'Ch9DdXN0b21lckJpdHJpeFJlc3BvbnNpYmxlT3B0aW9uEjAKAmlkGAEgASgFQiCSQR0yG9GB0L'
        'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7R'
        'gNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSRwoOcmVzcG9uc2libGVfaWQYAyABKANCIJJBHT'
        'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1yZXNwb25zaWJsZUlk');

@$core.Deprecated('Use customerBitrixDeadlineOptionDescriptor instead')
const CustomerBitrixDeadlineOption$json = {
  '1': 'CustomerBitrixDeadlineOption',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'hours', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'hours'},
    {
      '1': 'default_option',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'defaultOption'
    },
  ],
};

/// Descriptor for `CustomerBitrixDeadlineOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerBitrixDeadlineOptionDescriptor = $convert.base64Decode(
    'ChxDdXN0b21lckJpdHJpeERlYWRsaW5lT3B0aW9uEjAKAmlkGAEgASgFQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSNgoFaG91cnMYAyABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgVob3VycxJHCg5kZWZhdWx0X29wdGlvbhgEIAEoCEIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDWRlZmF1bHRPcHRpb24=');

@$core.Deprecated('Use getCustomerBitrixCreateOptionsRequestDescriptor instead')
const GetCustomerBitrixCreateOptionsRequest$json = {
  '1': 'GetCustomerBitrixCreateOptionsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `GetCustomerBitrixCreateOptionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerBitrixCreateOptionsRequestDescriptor =
    $convert.base64Decode(
        'CiVHZXRDdXN0b21lckJpdHJpeENyZWF0ZU9wdGlvbnNSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGA'
        'EgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZA==');

@$core
    .Deprecated('Use getCustomerBitrixCreateOptionsResponseDescriptor instead')
const GetCustomerBitrixCreateOptionsResponse$json = {
  '1': 'GetCustomerBitrixCreateOptionsResponse',
  '2': [
    {
      '1': 'templates',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerBitrixTemplateOption',
      '8': {},
      '10': 'templates'
    },
    {
      '1': 'responsibles',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerBitrixResponsibleOption',
      '8': {},
      '10': 'responsibles'
    },
    {
      '1': 'deadlines',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerBitrixDeadlineOption',
      '8': {},
      '10': 'deadlines'
    },
  ],
};

/// Descriptor for `GetCustomerBitrixCreateOptionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerBitrixCreateOptionsResponseDescriptor = $convert.base64Decode(
    'CiZHZXRDdXN0b21lckJpdHJpeENyZWF0ZU9wdGlvbnNSZXNwb25zZRJjCgl0ZW1wbGF0ZXMYAS'
    'ADKAsyIy5rYXRhbi5DdXN0b21lckJpdHJpeFRlbXBsYXRlT3B0aW9uQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIJdGVtcGxhdGVzEmwKDHJlc3BvbnNpYmxlcxgCIAMoCzImLm'
    'thdGFuLkN1c3RvbWVyQml0cml4UmVzcG9uc2libGVPcHRpb25CIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgxyZXNwb25zaWJsZXMSYwoJZGVhZGxpbmVzGAMgAygLMiMua2F0YW'
    '4uQ3VzdG9tZXJCaXRyaXhEZWFkbGluZU9wdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCWRlYWRsaW5lcw==');

@$core.Deprecated('Use completeCustomerBitrixTaskRequestDescriptor instead')
const CompleteCustomerBitrixTaskRequest$json = {
  '1': 'CompleteCustomerBitrixTaskRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'task_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'taskId'},
  ],
};

/// Descriptor for `CompleteCustomerBitrixTaskRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List completeCustomerBitrixTaskRequestDescriptor =
    $convert.base64Decode(
        'CiFDb21wbGV0ZUN1c3RvbWVyQml0cml4VGFza1JlcXVlc3QSQQoLY3VzdG9tZXJfaWQYASABKA'
        'NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpjdXN0b21lcklkEjkKB3Rhc2tf'
        'aWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZ0YXNrSWQ=');

@$core.Deprecated('Use deleteCustomerBitrixTaskRequestDescriptor instead')
const DeleteCustomerBitrixTaskRequest$json = {
  '1': 'DeleteCustomerBitrixTaskRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'task_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'taskId'},
  ],
};

/// Descriptor for `DeleteCustomerBitrixTaskRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCustomerBitrixTaskRequestDescriptor =
    $convert.base64Decode(
        'Ch9EZWxldGVDdXN0b21lckJpdHJpeFRhc2tSZXF1ZXN0EkEKC2N1c3RvbWVyX2lkGAEgASgDQi'
        'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY3VzdG9tZXJJZBI5Cgd0YXNrX2lk'
        'GAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGdGFza0lk');

@$core.Deprecated('Use addCustomerBitrixTaskCommentRequestDescriptor instead')
const AddCustomerBitrixTaskCommentRequest$json = {
  '1': 'AddCustomerBitrixTaskCommentRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'task_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'taskId'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `AddCustomerBitrixTaskCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addCustomerBitrixTaskCommentRequestDescriptor =
    $convert.base64Decode(
        'CiNBZGRDdXN0b21lckJpdHJpeFRhc2tDb21tZW50UmVxdWVzdBJBCgtjdXN0b21lcl9pZBgBIA'
        'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmN1c3RvbWVySWQSOQoHdGFz'
        'a19pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnRhc2tJZBI6Cg'
        'dtZXNzYWdlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2Fn'
        'ZQ==');

@$core.Deprecated('Use confCustomerTypeDescriptor instead')
const ConfCustomerType$json = {
  '1': 'ConfCustomerType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
  ],
};

/// Descriptor for `ConfCustomerType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCustomerTypeDescriptor = $convert.base64Decode(
    'ChBDb25mQ3VzdG9tZXJUeXBlEhcKAmlkGAEgASgDQgeSQQQyAklEUgJpZBIpCgRuYW1lGAIgAS'
    'gJQhWSQRIyENCd0LDQt9Cy0LDQvdC40LVSBG5hbWUSLAoEY29kZRgDIAEoCUIYkkEVMhNwZXJz'
    'b258b3JnfGludGVybmFsUgRjb2RlEjIKCnNvcnRfb3JkZXIYBCABKAVCE5JBEDIO0J/QvtGA0Y'
    '/QtNC+0LpSCXNvcnRPcmRlchIwCglpc19hY3RpdmUYBSABKAhCE5JBEDIO0JDQutGC0LjQstC1'
    '0L1SCGlzQWN0aXZl');

@$core.Deprecated('Use getConfCustomerTypesRequestDescriptor instead')
const GetConfCustomerTypesRequest$json = {
  '1': 'GetConfCustomerTypesRequest',
  '2': [
    {'1': 'active_only', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'activeOnly'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfCustomerTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerTypesRequestDescriptor = $convert.base64Decode(
    'ChtHZXRDb25mQ3VzdG9tZXJUeXBlc1JlcXVlc3QSTAoLYWN0aXZlX29ubHkYASABKAhCK5JBKD'
    'Im0KLQvtC70YzQutC+INCw0LrRgtC40LLQvdGL0LUg0YLQuNC/0YtSCmFjdGl2ZU9ubHkSYwoK'
    'cGFnaW5hdGlvbhgCIAEoCzIRLmthdGFuLlBhZ2luYXRpb25CMJJBLTIr0J/QsNCz0LjQvdCw0Y'
    'bQuNGPICjQvtC/0YbQuNC+0L3QsNC70YzQvdC+KVIKcGFnaW5hdGlvbhIlCgVxdWVyeRgDIAEo'
    'CUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfCustomerTypesResponseDescriptor instead')
const GetConfCustomerTypesResponse$json = {
  '1': 'GetConfCustomerTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCustomerType',
      '8': {},
      '10': 'items'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
  ],
};

/// Descriptor for `GetConfCustomerTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerTypesResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRDb25mQ3VzdG9tZXJUeXBlc1Jlc3BvbnNlEjwKBWl0ZW1zGAEgAygLMhcua2F0YW4uQ2'
        '9uZkN1c3RvbWVyVHlwZUINkkEKMgjQotC40L/Ri1IFaXRlbXMSJQoFdG90YWwYAiABKANCD5JB'
        'DDIK0JLRgdC10LPQvlIFdG90YWw=');

@$core.Deprecated('Use createConfCustomerTypeRequestDescriptor instead')
const CreateConfCustomerTypeRequest$json = {
  '1': 'CreateConfCustomerTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
  ],
};

/// Descriptor for `CreateConfCustomerTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCustomerTypeRequestDescriptor = $convert.base64Decode(
    'Ch1DcmVhdGVDb25mQ3VzdG9tZXJUeXBlUmVxdWVzdBIpCgRuYW1lGAEgASgJQhWSQRIyENCd0L'
    'DQt9Cy0LDQvdC40LVSBG5hbWUSJgoEY29kZRgCIAEoCUISkkEPMg3QmtC+0LQgKHNsdWcpUgRj'
    'b2RlEkcKCnNvcnRfb3JkZXIYAyABKAVCKJJBJTIj0J/QvtGA0Y/QtNC+0Log0YHQvtGA0YLQuN'
    'GA0L7QstC60LhSCXNvcnRPcmRlchI+Cglpc19hY3RpdmUYBCABKAhCIZJBHjIc0JDQutGC0LjQ'
    'stC10L07IGRlZmF1bHQgdHJ1ZVIIaXNBY3RpdmU=');

@$core.Deprecated('Use createConfCustomerTypeResponseDescriptor instead')
const CreateConfCustomerTypeResponse$json = {
  '1': 'CreateConfCustomerTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCustomerTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCustomerTypeResponseDescriptor =
    $convert.base64Decode(
        'Ch5DcmVhdGVDb25mQ3VzdG9tZXJUeXBlUmVzcG9uc2USNQoCaWQYASABKANCJZJBIjIgSUQg0Y'
        'HQvtC30LTQsNC90L3QvtCz0L4g0YLQuNC/0LBSAmlk');

@$core.Deprecated('Use editConfCustomerTypeRequestDescriptor instead')
const EditConfCustomerTypeRequest$json = {
  '1': 'EditConfCustomerTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
  ],
};

/// Descriptor for `EditConfCustomerTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCustomerTypeRequestDescriptor = $convert.base64Decode(
    'ChtFZGl0Q29uZkN1c3RvbWVyVHlwZVJlcXVlc3QSIAoCaWQYASABKANCEJJBDTILSUQg0YLQuN'
    'C/0LBSAmlkEikKBG5hbWUYAiABKAlCFZJBEjIQ0J3QsNC30LLQsNC90LjQtVIEbmFtZRIfCgRj'
    'b2RlGAMgASgJQguSQQgyBtCa0L7QtFIEY29kZRIyCgpzb3J0X29yZGVyGAQgASgFQhOSQRAyDt'
    'Cf0L7RgNGP0LTQvtC6Uglzb3J0T3JkZXISMAoJaXNfYWN0aXZlGAUgASgIQhOSQRAyDtCQ0LrR'
    'gtC40LLQtdC9Ughpc0FjdGl2ZQ==');

@$core.Deprecated('Use editConfCustomerTypeResponseDescriptor instead')
const EditConfCustomerTypeResponse$json = {
  '1': 'EditConfCustomerTypeResponse',
};

/// Descriptor for `EditConfCustomerTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCustomerTypeResponseDescriptor =
    $convert.base64Decode('ChxFZGl0Q29uZkN1c3RvbWVyVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use deleteConfCustomerTypeRequestDescriptor instead')
const DeleteConfCustomerTypeRequest$json = {
  '1': 'DeleteConfCustomerTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCustomerTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCustomerTypeRequestDescriptor =
    $convert.base64Decode(
        'Ch1EZWxldGVDb25mQ3VzdG9tZXJUeXBlUmVxdWVzdBIgCgJpZBgBIAEoA0IQkkENMgtJRCDRgt'
        'C40L/QsFICaWQ=');

@$core.Deprecated('Use deleteConfCustomerTypeResponseDescriptor instead')
const DeleteConfCustomerTypeResponse$json = {
  '1': 'DeleteConfCustomerTypeResponse',
};

/// Descriptor for `DeleteConfCustomerTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCustomerTypeResponseDescriptor =
    $convert.base64Decode('Ch5EZWxldGVDb25mQ3VzdG9tZXJUeXBlUmVzcG9uc2U=');

@$core.Deprecated('Use setCustomerTypeRequestDescriptor instead')
const SetCustomerTypeRequest$json = {
  '1': 'SetCustomerTypeRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {
      '1': 'customer_type_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `SetCustomerTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCustomerTypeRequestDescriptor = $convert.base64Decode(
    'ChZTZXRDdXN0b21lclR5cGVSZXF1ZXN0EjkKC2N1c3RvbWVyX2lkGAEgASgDQhiSQRUyE0lEIN'
    'Cw0LHQvtC90LXQvdGC0LBSCmN1c3RvbWVySWQSUAoQY3VzdG9tZXJfdHlwZV9pZBgCIAEoA0Im'
    'kkEjMiFJRCDRgtC40L/QsDsgMCA9INGB0LHRgNC+0YHQuNGC0YxSDmN1c3RvbWVyVHlwZUlk');

@$core.Deprecated('Use confCustomerTypeFieldDescriptor instead')
const ConfCustomerTypeField$json = {
  '1': 'ConfCustomerTypeField',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'customer_type_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {'1': 'field_key', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fieldKey'},
    {'1': 'label', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'field_type', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'fieldType'},
    {'1': 'is_visible', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'isVisible'},
    {'1': 'is_required', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isRequired'},
    {'1': 'sort_order', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'field_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'fieldId'},
  ],
};

/// Descriptor for `ConfCustomerTypeField`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCustomerTypeFieldDescriptor = $convert.base64Decode(
    'ChVDb25mQ3VzdG9tZXJUeXBlRmllbGQSIgoCaWQYASABKANCEpJBDzINSUQg0YHQstGP0LfQuF'
    'ICaWQSRQoQY3VzdG9tZXJfdHlwZV9pZBgCIAEoA0IbkkEYMhZGSyBjb25mX2N1c3RvbWVyX3R5'
    'cGVzUg5jdXN0b21lclR5cGVJZBI9CglmaWVsZF9rZXkYAyABKAlCIJJBHTIb0JrQu9GO0Ycg0L'
    'IgY3VzdG9tZXJzLmF0dHJzUghmaWVsZEtleRIpCgVsYWJlbBgEIAEoCUITkkEQMg7Qn9C+0LTQ'
    'v9C40YHRjFIFbGFiZWwSQgoKZmllbGRfdHlwZRgFIAEoCUIjkkEgMh50ZXh0fHRleHRhcmVhfG'
    '51bWJlcnxkYXRlfGJvb2xSCWZpZWxkVHlwZRJGCgppc192aXNpYmxlGAYgASgIQieSQSQyItCf'
    '0L7QutCw0LfRi9Cy0LDRgtGMINCyINGE0L7RgNC80LVSCWlzVmlzaWJsZRI+Cgtpc19yZXF1aX'
    'JlZBgHIAEoCEIdkkEaMhjQntCx0Y/Qt9Cw0YLQtdC70YzQvdC+0LVSCmlzUmVxdWlyZWQSMgoK'
    'c29ydF9vcmRlchgIIAEoBUITkkEQMg7Qn9C+0YDRj9C00L7QulIJc29ydE9yZGVyEjcKCGZpZW'
    'xkX2lkGAkgASgDQhySQRkyF0ZLIGNvbmZfY3VzdG9tZXJfZmllbGRzUgdmaWVsZElk');

@$core.Deprecated('Use getConfCustomerTypeFieldsRequestDescriptor instead')
const GetConfCustomerTypeFieldsRequest$json = {
  '1': 'GetConfCustomerTypeFieldsRequest',
  '2': [
    {
      '1': 'customer_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
  ],
};

/// Descriptor for `GetConfCustomerTypeFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerTypeFieldsRequestDescriptor =
    $convert.base64Decode(
        'CiBHZXRDb25mQ3VzdG9tZXJUeXBlRmllbGRzUmVxdWVzdBJLChBjdXN0b21lcl90eXBlX2lkGA'
        'EgASgDQiGSQR4yHElEINGC0LjQv9CwINCw0LHQvtC90LXQvdGC0LBSDmN1c3RvbWVyVHlwZUlk');

@$core.Deprecated('Use getConfCustomerTypeFieldsResponseDescriptor instead')
const GetConfCustomerTypeFieldsResponse$json = {
  '1': 'GetConfCustomerTypeFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCustomerTypeField',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCustomerTypeFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerTypeFieldsResponseDescriptor =
    $convert.base64Decode(
        'CiFHZXRDb25mQ3VzdG9tZXJUeXBlRmllbGRzUmVzcG9uc2USQQoFaXRlbXMYASADKAsyHC5rYX'
        'Rhbi5Db25mQ3VzdG9tZXJUeXBlRmllbGRCDZJBCjII0J/QvtC70Y9SBWl0ZW1z');

@$core.Deprecated('Use setConfCustomerTypeFieldsRequestDescriptor instead')
const SetConfCustomerTypeFieldsRequest$json = {
  '1': 'SetConfCustomerTypeFieldsRequest',
  '2': [
    {
      '1': 'customer_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {'1': 'field_ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'fieldIds'},
  ],
};

/// Descriptor for `SetConfCustomerTypeFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfCustomerTypeFieldsRequestDescriptor =
    $convert.base64Decode(
        'CiBTZXRDb25mQ3VzdG9tZXJUeXBlRmllbGRzUmVxdWVzdBI6ChBjdXN0b21lcl90eXBlX2lkGA'
        'EgASgDQhCSQQ0yC0lEINGC0LjQv9CwUg5jdXN0b21lclR5cGVJZBJVCglmaWVsZF9pZHMYAiAD'
        'KANCOJJBNTIzSUQg0L/QvtC70LXQuSDQuNC3INC/0YPQu9CwICjQv9C+0YDRj9C00L7QuiA9IH'
        'NvcnQpUghmaWVsZElkcw==');

@$core.Deprecated('Use setConfCustomerTypeFieldsResponseDescriptor instead')
const SetConfCustomerTypeFieldsResponse$json = {
  '1': 'SetConfCustomerTypeFieldsResponse',
};

/// Descriptor for `SetConfCustomerTypeFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfCustomerTypeFieldsResponseDescriptor =
    $convert.base64Decode('CiFTZXRDb25mQ3VzdG9tZXJUeXBlRmllbGRzUmVzcG9uc2U=');

@$core.Deprecated('Use confCustomerFieldDescriptor instead')
const ConfCustomerField$json = {
  '1': 'ConfCustomerField',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'field_key', '3': 2, '4': 1, '5': 9, '10': 'fieldKey'},
    {'1': 'label', '3': 3, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 4, '4': 1, '5': 9, '10': 'fieldType'},
    {'1': 'related_total', '3': 5, '4': 1, '5': 3, '10': 'relatedTotal'},
  ],
};

/// Descriptor for `ConfCustomerField`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCustomerFieldDescriptor = $convert.base64Decode(
    'ChFDb25mQ3VzdG9tZXJGaWVsZBIOCgJpZBgBIAEoA1ICaWQSGwoJZmllbGRfa2V5GAIgASgJUg'
    'hmaWVsZEtleRIUCgVsYWJlbBgDIAEoCVIFbGFiZWwSHQoKZmllbGRfdHlwZRgEIAEoCVIJZmll'
    'bGRUeXBlEiMKDXJlbGF0ZWRfdG90YWwYBSABKANSDHJlbGF0ZWRUb3RhbA==');

@$core.Deprecated('Use getConfCustomerFieldsRequestDescriptor instead')
const GetConfCustomerFieldsRequest$json = {
  '1': 'GetConfCustomerFieldsRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfCustomerFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerFieldsRequestDescriptor =
    $convert.base64Decode(
        'ChxHZXRDb25mQ3VzdG9tZXJGaWVsZHNSZXF1ZXN0EiUKBXF1ZXJ5GAEgASgJQg+SQQwyCtCf0L'
        '7QuNGB0LpSBXF1ZXJ5');

@$core.Deprecated('Use getConfCustomerFieldsResponseDescriptor instead')
const GetConfCustomerFieldsResponse$json = {
  '1': 'GetConfCustomerFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCustomerField',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCustomerFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCustomerFieldsResponseDescriptor =
    $convert.base64Decode(
        'Ch1HZXRDb25mQ3VzdG9tZXJGaWVsZHNSZXNwb25zZRIuCgVpdGVtcxgBIAMoCzIYLmthdGFuLk'
        'NvbmZDdXN0b21lckZpZWxkUgVpdGVtcw==');

@$core.Deprecated('Use createConfCustomerFieldRequestDescriptor instead')
const CreateConfCustomerFieldRequest$json = {
  '1': 'CreateConfCustomerFieldRequest',
  '2': [
    {'1': 'field_key', '3': 1, '4': 1, '5': 9, '10': 'fieldKey'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 3, '4': 1, '5': 9, '10': 'fieldType'},
  ],
};

/// Descriptor for `CreateConfCustomerFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCustomerFieldRequestDescriptor =
    $convert.base64Decode(
        'Ch5DcmVhdGVDb25mQ3VzdG9tZXJGaWVsZFJlcXVlc3QSGwoJZmllbGRfa2V5GAEgASgJUghmaW'
        'VsZEtleRIUCgVsYWJlbBgCIAEoCVIFbGFiZWwSHQoKZmllbGRfdHlwZRgDIAEoCVIJZmllbGRU'
        'eXBl');

@$core.Deprecated('Use createConfCustomerFieldResponseDescriptor instead')
const CreateConfCustomerFieldResponse$json = {
  '1': 'CreateConfCustomerFieldResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCustomerFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCustomerFieldResponseDescriptor =
    $convert.base64Decode(
        'Ch9DcmVhdGVDb25mQ3VzdG9tZXJGaWVsZFJlc3BvbnNlEg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use editConfCustomerFieldRequestDescriptor instead')
const EditConfCustomerFieldRequest$json = {
  '1': 'EditConfCustomerFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 3, '4': 1, '5': 9, '10': 'fieldType'},
  ],
};

/// Descriptor for `EditConfCustomerFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCustomerFieldRequestDescriptor =
    $convert.base64Decode(
        'ChxFZGl0Q29uZkN1c3RvbWVyRmllbGRSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZBIUCgVsYWJlbB'
        'gCIAEoCVIFbGFiZWwSHQoKZmllbGRfdHlwZRgDIAEoCVIJZmllbGRUeXBl');

@$core.Deprecated('Use editConfCustomerFieldResponseDescriptor instead')
const EditConfCustomerFieldResponse$json = {
  '1': 'EditConfCustomerFieldResponse',
};

/// Descriptor for `EditConfCustomerFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCustomerFieldResponseDescriptor =
    $convert.base64Decode('Ch1FZGl0Q29uZkN1c3RvbWVyRmllbGRSZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfCustomerFieldRequestDescriptor instead')
const DeleteConfCustomerFieldRequest$json = {
  '1': 'DeleteConfCustomerFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCustomerFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCustomerFieldRequestDescriptor =
    $convert.base64Decode(
        'Ch5EZWxldGVDb25mQ3VzdG9tZXJGaWVsZFJlcXVlc3QSDgoCaWQYASABKANSAmlk');

@$core.Deprecated('Use deleteConfCustomerFieldResponseDescriptor instead')
const DeleteConfCustomerFieldResponse$json = {
  '1': 'DeleteConfCustomerFieldResponse',
};

/// Descriptor for `DeleteConfCustomerFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCustomerFieldResponseDescriptor =
    $convert.base64Decode('Ch9EZWxldGVDb25mQ3VzdG9tZXJGaWVsZFJlc3BvbnNl');

@$core.Deprecated('Use getCustomerAttrsRequestDescriptor instead')
const GetCustomerAttrsRequest$json = {
  '1': 'GetCustomerAttrsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `GetCustomerAttrsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerAttrsRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRDdXN0b21lckF0dHJzUmVxdWVzdBI5CgtjdXN0b21lcl9pZBgBIAEoA0IYkkEVMhNJRC'
        'DQsNCx0L7QvdC10L3RgtCwUgpjdXN0b21lcklk');

@$core.Deprecated('Use getCustomerAttrsResponseDescriptor instead')
const GetCustomerAttrsResponse$json = {
  '1': 'GetCustomerAttrsResponse',
  '2': [
    {
      '1': 'customer_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {'1': 'attrs_json', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'attrsJson'},
  ],
};

/// Descriptor for `GetCustomerAttrsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerAttrsResponseDescriptor = $convert.base64Decode(
    'ChhHZXRDdXN0b21lckF0dHJzUmVzcG9uc2USSwoQY3VzdG9tZXJfdHlwZV9pZBgBIAEoA0Ihkk'
    'EeMhxJRCDRgtC40L/QsCDQsNCx0L7QvdC10L3RgtCwUg5jdXN0b21lclR5cGVJZBIuCgphdHRy'
    'c19qc29uGAIgASgJQg+SQQwyCkpTT04gYXR0cnNSCWF0dHJzSnNvbg==');

@$core.Deprecated('Use setCustomerAttrsRequestDescriptor instead')
const SetCustomerAttrsRequest$json = {
  '1': 'SetCustomerAttrsRequest',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {'1': 'attrs_json', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'attrsJson'},
  ],
};

/// Descriptor for `SetCustomerAttrsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCustomerAttrsRequestDescriptor = $convert.base64Decode(
    'ChdTZXRDdXN0b21lckF0dHJzUmVxdWVzdBI5CgtjdXN0b21lcl9pZBgBIAEoA0IYkkEVMhNJRC'
    'DQsNCx0L7QvdC10L3RgtCwUgpjdXN0b21lcklkEi4KCmF0dHJzX2pzb24YAiABKAlCD5JBDDIK'
    'SlNPTiBhdHRyc1IJYXR0cnNKc29u');
