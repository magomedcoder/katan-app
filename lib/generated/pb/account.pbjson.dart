// This is a generated file - do not edit.
//
// Generated from account.proto.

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

@$core.Deprecated('Use accountAddressDescriptor instead')
const AccountAddress$json = {
  '1': 'AccountAddress',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
  ],
};

/// Descriptor for `AccountAddress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountAddressDescriptor = $convert.base64Decode(
    'Cg5BY2NvdW50QWRkcmVzcxIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlkEjYKBWxhYmVsGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIFbGFiZWw=');

@$core.Deprecated('Use accountExportDescriptor instead')
const AccountExport$json = {
  '1': 'AccountExport',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'progress', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'progress'},
    {'1': 'file_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fileName'},
  ],
};

/// Descriptor for `AccountExport`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountExportDescriptor = $convert.base64Decode(
    'Cg1BY2NvdW50RXhwb3J0EjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVICaWQSPAoIcHJvZ3Jlc3MYAiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1Ughwcm9ncmVzcxI9CglmaWxlX25hbWUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UghmaWxlTmFtZQ==');

@$core.Deprecated('Use notificationDescriptor instead')
const Notification$json = {
  '1': 'Notification',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'description'},
    {'1': 'type', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'task_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'taskId'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'read', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'read'},
  ],
};

/// Descriptor for `Notification`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List notificationDescriptor = $convert.base64Decode(
    'CgxOb3RpZmljYXRpb24SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIEbmFtZRJCCgtkZXNjcmlwdGlvbhgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSC2Rlc2NyaXB0aW9uEjQKBHR5cGUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgR0eXBlEjkKB3Rhc2tfaWQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgZ0YXNrSWQSPwoKY3JlYXRlZF9hdBgGIAEoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSCWNyZWF0ZWRBdBI0CgRyZWFkGAcgASgIQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcmVhZA==');

@$core.Deprecated('Use getAccountRequestDescriptor instead')
const GetAccountRequest$json = {
  '1': 'GetAccountRequest',
  '2': [
    {'1': 'agent', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'agent'},
  ],
};

/// Descriptor for `GetAccountRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAccountRequestDescriptor = $convert.base64Decode(
    'ChFHZXRBY2NvdW50UmVxdWVzdBI2CgVhZ2VudBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBWFnZW50');

@$core.Deprecated('Use getAccountResponseDescriptor instead')
const GetAccountResponse$json = {
  '1': 'GetAccountResponse',
  '2': [
    {'1': 'full_name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fullName'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'permissions', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'permissions'},
    {
      '1': 'tags',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.Tag',
      '8': {},
      '10': 'tags'
    },
    {
      '1': 'active',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.GetAccountResponse.Active',
      '8': {},
      '10': 'active'
    },
    {
      '1': 'notification',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.GetAccountResponse.Notification',
      '8': {},
      '10': 'notification'
    },
    {
      '1': 'allowed_login_ips',
      '3': 7,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'allowedLoginIps'
    },
    {
      '1': 'interface_prefs',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.katan.AccountInterfacePrefs',
      '8': {},
      '10': 'interfacePrefs'
    },
  ],
  '3': [GetAccountResponse_Active$json, GetAccountResponse_Notification$json],
};

@$core.Deprecated('Use getAccountResponseDescriptor instead')
const GetAccountResponse_Active$json = {
  '1': 'Active',
  '2': [
    {'1': 'address', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'address'},
    {'1': 'nodes', '3': 2, '4': 3, '5': 9, '8': {}, '10': 'nodes'},
    {'1': 'cables', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'cables'},
    {
      '1': 'coverage_area',
      '3': 4,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'coverageArea'
    },
    {'1': 'polygons', '3': 5, '4': 3, '5': 9, '8': {}, '10': 'polygons'},
    {'1': 'buildings', '3': 6, '4': 3, '5': 9, '8': {}, '10': 'buildings'},
    {'1': 'tags', '3': 7, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'mode', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'mode'},
    {'1': 'objectNode', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'objectNode'},
  ],
};

@$core.Deprecated('Use getAccountResponseDescriptor instead')
const GetAccountResponse_Notification$json = {
  '1': 'Notification',
  '2': [
    {'1': 'message', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `GetAccountResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAccountResponseDescriptor = $convert.base64Decode(
    'ChJHZXRBY2NvdW50UmVzcG9uc2USPQoJZnVsbF9uYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIZnVsbE5hbWUSPAoIdXNlcm5hbWUYAiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh1c2VybmFtZRJCCgtwZXJtaXNzaW9ucxgDIAMoCU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3Blcm1pc3Npb25zEkAKBHRhZ3MY'
    'BCADKAsyCi5rYXRhbi5UYWdCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0YW'
    'dzEloKBmFjdGl2ZRgFIAEoCzIgLmthdGFuLkdldEFjY291bnRSZXNwb25zZS5BY3RpdmVCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZhY3RpdmUSbAoMbm90aWZpY2F0aW9uGA'
    'YgASgLMiYua2F0YW4uR2V0QWNjb3VudFJlc3BvbnNlLk5vdGlmaWNhdGlvbkIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG5vdGlmaWNhdGlvbhKNAQoRYWxsb3dlZF9sb2dpbl'
    '9pcHMYByADKAlCYZJBXjJc0KDQsNC30YDQtdGI0ZHQvdC90YvQtSBJUC9DSURSINC00LvRjyDQ'
    'stGF0L7QtNCwLCDQv9GD0YHRgtC+IC0g0LHQtdC3INC+0LPRgNCw0L3QuNGH0LXQvdC40LlSD2'
    'FsbG93ZWRMb2dpbklwcxKyAQoPaW50ZXJmYWNlX3ByZWZzGAggASgLMhwua2F0YW4uQWNjb3Vu'
    'dEludGVyZmFjZVByZWZzQmuSQWgyZtCf0LDRgNCw0LzQtdGC0YDRiyDQuNC90YLQtdGA0YTQtd'
    'C50YHQsCDQsNC60LrQsNGD0L3RgtCwICjRgdC70L7QuCDQutCw0YDRgtGLINC/0L4g0YPQvNC+'
    '0LvRh9Cw0L3QuNGOKVIOaW50ZXJmYWNlUHJlZnMaqQQKBkFjdGl2ZRI6CgdhZGRyZXNzGAEgAS'
    'gDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYWRkcmVzcxI2CgVub2RlcxgC'
    'IAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW5vZGVzEjgKBmNhYmxlcx'
    'gDIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmNhYmxlcxJFCg1jb3Zl'
    'cmFnZV9hcmVhGAQgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMY292ZX'
    'JhZ2VBcmVhEjwKCHBvbHlnb25zGAUgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIIcG9seWdvbnMSPgoJYnVpbGRpbmdzGAYgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIJYnVpbGRpbmdzEjQKBHRhZ3MYByADKANCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgR0YWdzEjQKBG1vZGUYCCABKAVCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgRtb2RlEkAKCm9iamVjdE5vZGUYCSABKAVCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgpvYmplY3ROb2RlGkoKDE5vdGlmaWNhdGlvbhI6CgdtZXNzYW'
    'dlGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2FnZQ==');

@$core.Deprecated('Use accountMapDisplayDefaultsDescriptor instead')
const AccountMapDisplayDefaults$json = {
  '1': 'AccountMapDisplayDefaults',
  '2': [
    {'1': 'nodes', '3': 1, '4': 3, '5': 9, '10': 'nodes'},
    {'1': 'cables', '3': 2, '4': 3, '5': 9, '10': 'cables'},
    {'1': 'coverage_area', '3': 3, '4': 3, '5': 9, '10': 'coverageArea'},
    {'1': 'polygons', '3': 4, '4': 3, '5': 9, '10': 'polygons'},
    {'1': 'buildings', '3': 5, '4': 3, '5': 9, '10': 'buildings'},
    {'1': 'tags', '3': 6, '4': 3, '5': 3, '10': 'tags'},
  ],
};

/// Descriptor for `AccountMapDisplayDefaults`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountMapDisplayDefaultsDescriptor = $convert.base64Decode(
    'ChlBY2NvdW50TWFwRGlzcGxheURlZmF1bHRzEhQKBW5vZGVzGAEgAygJUgVub2RlcxIWCgZjYW'
    'JsZXMYAiADKAlSBmNhYmxlcxIjCg1jb3ZlcmFnZV9hcmVhGAMgAygJUgxjb3ZlcmFnZUFyZWES'
    'GgoIcG9seWdvbnMYBCADKAlSCHBvbHlnb25zEhwKCWJ1aWxkaW5ncxgFIAMoCVIJYnVpbGRpbm'
    'dzEhIKBHRhZ3MYBiADKANSBHRhZ3M=');

@$core.Deprecated('Use accountTableColumnPrefDescriptor instead')
const AccountTableColumnPref$json = {
  '1': 'AccountTableColumnPref',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'visible', '3': 2, '4': 1, '5': 8, '10': 'visible'},
    {'1': 'width', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'width'},
    {'1': 'order', '3': 4, '4': 1, '5': 5, '10': 'order'},
  ],
};

/// Descriptor for `AccountTableColumnPref`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountTableColumnPrefDescriptor = $convert.base64Decode(
    'ChZBY2NvdW50VGFibGVDb2x1bW5QcmVmEjsKAmlkGAEgASgJQiuSQSgyJtCh0YLQsNCx0LjQu9'
    'GM0L3Ri9C5IGlkINC60L7Qu9C+0L3QutC4UgJpZBIYCgd2aXNpYmxlGAIgASgIUgd2aXNpYmxl'
    'ElMKBXdpZHRoGAMgASgFQj2SQToyONCo0LjRgNC40L3QsCDQutC+0LvQvtC90LrQuCDQsiBweD'
    'sgMCA9INC90LUg0LfQsNC00LDQvdCwUgV3aWR0aBIUCgVvcmRlchgEIAEoBVIFb3JkZXI=');

@$core.Deprecated('Use accountTablePrefsDescriptor instead')
const AccountTablePrefs$json = {
  '1': 'AccountTablePrefs',
  '2': [
    {
      '1': 'columns',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountTableColumnPref',
      '10': 'columns'
    },
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'pageSize'},
  ],
};

/// Descriptor for `AccountTablePrefs`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountTablePrefsDescriptor = $convert.base64Decode(
    'ChFBY2NvdW50VGFibGVQcmVmcxI3Cgdjb2x1bW5zGAEgAygLMh0ua2F0YW4uQWNjb3VudFRhYm'
    'xlQ29sdW1uUHJlZlIHY29sdW1ucxJsCglwYWdlX3NpemUYAiABKAVCT5JBTDJK0JvQuNGH0L3R'
    'i9C5INGA0LDQt9C80LXRgCDRgdGC0YDQsNC90LjRhtGLOyAwID0g0YHQuNGB0YLQtdC80L3Ri9'
    'C5IGRlZmF1bHRSCHBhZ2VTaXpl');

@$core.Deprecated('Use accountInterfacePrefsDescriptor instead')
const AccountInterfacePrefs$json = {
  '1': 'AccountInterfacePrefs',
  '2': [
    {
      '1': 'map_display',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AccountMapDisplayDefaults',
      '10': 'mapDisplay'
    },
    {'1': 'hide_metrika', '3': 2, '4': 1, '5': 8, '10': 'hideMetrika'},
    {
      '1': 'tables',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountInterfacePrefs.TablesEntry',
      '8': {},
      '10': 'tables'
    },
  ],
  '3': [AccountInterfacePrefs_TablesEntry$json],
};

@$core.Deprecated('Use accountInterfacePrefsDescriptor instead')
const AccountInterfacePrefs_TablesEntry$json = {
  '1': 'TablesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AccountTablePrefs',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

/// Descriptor for `AccountInterfacePrefs`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountInterfacePrefsDescriptor = $convert.base64Decode(
    'ChVBY2NvdW50SW50ZXJmYWNlUHJlZnMSQQoLbWFwX2Rpc3BsYXkYASABKAsyIC5rYXRhbi5BY2'
    'NvdW50TWFwRGlzcGxheURlZmF1bHRzUgptYXBEaXNwbGF5EiEKDGhpZGVfbWV0cmlrYRgCIAEo'
    'CFILaGlkZU1ldHJpa2ESjAEKBnRhYmxlcxgDIAMoCzIoLmthdGFuLkFjY291bnRJbnRlcmZhY2'
    'VQcmVmcy5UYWJsZXNFbnRyeUJKkkFHMkXQn9C10YDRgdC+0L3QsNC70YzQvdGL0LUg0L3QsNGB'
    '0YLRgNC+0LnQutC4INGC0LDQsdC70LjRhiDQv9C+IHRhYmxlSWRSBnRhYmxlcxpTCgtUYWJsZX'
    'NFbnRyeRIQCgNrZXkYASABKAlSA2tleRIuCgV2YWx1ZRgCIAEoCzIYLmthdGFuLkFjY291bnRU'
    'YWJsZVByZWZzUgV2YWx1ZToCOAE=');

@$core.Deprecated('Use editInterfacePrefsRequestDescriptor instead')
const EditInterfacePrefsRequest$json = {
  '1': 'EditInterfacePrefsRequest',
  '2': [
    {
      '1': 'prefs',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AccountInterfacePrefs',
      '8': {},
      '10': 'prefs'
    },
  ],
};

/// Descriptor for `EditInterfacePrefsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editInterfacePrefsRequestDescriptor = $convert.base64Decode(
    'ChlFZGl0SW50ZXJmYWNlUHJlZnNSZXF1ZXN0EmAKBXByZWZzGAEgASgLMhwua2F0YW4uQWNjb3'
    'VudEludGVyZmFjZVByZWZzQiySQSkyJ9Cf0LDRgNCw0LzQtdGC0YDRiyDQuNC90YLQtdGA0YTQ'
    'tdC50YHQsFIFcHJlZnM=');

@$core.Deprecated('Use editInterfacePrefsResponseDescriptor instead')
const EditInterfacePrefsResponse$json = {
  '1': 'EditInterfacePrefsResponse',
};

/// Descriptor for `EditInterfacePrefsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editInterfacePrefsResponseDescriptor =
    $convert.base64Decode('ChpFZGl0SW50ZXJmYWNlUHJlZnNSZXNwb25zZQ==');

@$core.Deprecated('Use editAccountRequestDescriptor instead')
const EditAccountRequest$json = {
  '1': 'EditAccountRequest',
  '2': [
    {'1': 'address_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'mode_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'modeId'},
  ],
};

/// Descriptor for `EditAccountRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAccountRequestDescriptor = $convert.base64Decode(
    'ChJFZGl0QWNjb3VudFJlcXVlc3QSPwoKYWRkcmVzc19pZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSCWFkZHJlc3NJZBI5Cgdtb2RlX2lkGAIgASgFQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGbW9kZUlk');

@$core.Deprecated('Use editAccountResponseDescriptor instead')
const EditAccountResponse$json = {
  '1': 'EditAccountResponse',
};

/// Descriptor for `EditAccountResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAccountResponseDescriptor =
    $convert.base64Decode('ChNFZGl0QWNjb3VudFJlc3BvbnNl');

@$core.Deprecated('Use changePasswordRequestDescriptor instead')
const ChangePasswordRequest$json = {
  '1': 'ChangePasswordRequest',
  '2': [
    {'1': 'old', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'old'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'password'},
  ],
};

/// Descriptor for `ChangePasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changePasswordRequestDescriptor = $convert.base64Decode(
    'ChVDaGFuZ2VQYXNzd29yZFJlcXVlc3QSMgoDb2xkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIDb2xkEjwKCHBhc3N3b3JkGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIIcGFzc3dvcmQ=');

@$core.Deprecated('Use changePasswordResponseDescriptor instead')
const ChangePasswordResponse$json = {
  '1': 'ChangePasswordResponse',
};

/// Descriptor for `ChangePasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changePasswordResponseDescriptor =
    $convert.base64Decode('ChZDaGFuZ2VQYXNzd29yZFJlc3BvbnNl');

@$core.Deprecated('Use getAccountAddressRequestDescriptor instead')
const GetAccountAddressRequest$json = {
  '1': 'GetAccountAddressRequest',
};

/// Descriptor for `GetAccountAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAccountAddressRequestDescriptor =
    $convert.base64Decode('ChhHZXRBY2NvdW50QWRkcmVzc1JlcXVlc3Q=');

@$core.Deprecated('Use getAccountAddressResponseDescriptor instead')
const GetAccountAddressResponse$json = {
  '1': 'GetAccountAddressResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountAddress',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetAccountAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAccountAddressResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRBY2NvdW50QWRkcmVzc1Jlc3BvbnNlEk0KBWl0ZW1zGAEgAygLMhUua2F0YW4uQWNjb3'
        'VudEFkZHJlc3NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use accountExportRequestDescriptor instead')
const AccountExportRequest$json = {
  '1': 'AccountExportRequest',
};

/// Descriptor for `AccountExportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountExportRequestDescriptor =
    $convert.base64Decode('ChRBY2NvdW50RXhwb3J0UmVxdWVzdA==');

@$core.Deprecated('Use accountExportResponseDescriptor instead')
const AccountExportResponse$json = {
  '1': 'AccountExportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountExport',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `AccountExportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountExportResponseDescriptor = $convert.base64Decode(
    'ChVBY2NvdW50RXhwb3J0UmVzcG9uc2USTAoFaXRlbXMYASADKAsyFC5rYXRhbi5BY2NvdW50RX'
    'hwb3J0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getNotificationsRequestDescriptor instead')
const GetNotificationsRequest$json = {
  '1': 'GetNotificationsRequest',
};

/// Descriptor for `GetNotificationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNotificationsRequestDescriptor =
    $convert.base64Decode('ChdHZXROb3RpZmljYXRpb25zUmVxdWVzdA==');

@$core.Deprecated('Use getNotificationsResponseDescriptor instead')
const GetNotificationsResponse$json = {
  '1': 'GetNotificationsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Notification',
      '8': {},
      '10': 'items'
    },
    {'1': 'unread_count', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'unreadCount'},
  ],
};

/// Descriptor for `GetNotificationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNotificationsResponseDescriptor = $convert.base64Decode(
    'ChhHZXROb3RpZmljYXRpb25zUmVzcG9uc2USSwoFaXRlbXMYASADKAsyEy5rYXRhbi5Ob3RpZm'
    'ljYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcxJDCgx1bnJl'
    'YWRfY291bnQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugt1bnJlYW'
    'RDb3VudA==');

@$core.Deprecated('Use markNotificationReadRequestDescriptor instead')
const MarkNotificationReadRequest$json = {
  '1': 'MarkNotificationReadRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `MarkNotificationReadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markNotificationReadRequestDescriptor =
    $convert.base64Decode(
        'ChtNYXJrTm90aWZpY2F0aW9uUmVhZFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use markNotificationReadResponseDescriptor instead')
const MarkNotificationReadResponse$json = {
  '1': 'MarkNotificationReadResponse',
};

/// Descriptor for `MarkNotificationReadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markNotificationReadResponseDescriptor =
    $convert.base64Decode('ChxNYXJrTm90aWZpY2F0aW9uUmVhZFJlc3BvbnNl');

@$core.Deprecated('Use markAllNotificationsReadRequestDescriptor instead')
const MarkAllNotificationsReadRequest$json = {
  '1': 'MarkAllNotificationsReadRequest',
};

/// Descriptor for `MarkAllNotificationsReadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markAllNotificationsReadRequestDescriptor =
    $convert.base64Decode('Ch9NYXJrQWxsTm90aWZpY2F0aW9uc1JlYWRSZXF1ZXN0');

@$core.Deprecated('Use markAllNotificationsReadResponseDescriptor instead')
const MarkAllNotificationsReadResponse$json = {
  '1': 'MarkAllNotificationsReadResponse',
};

/// Descriptor for `MarkAllNotificationsReadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markAllNotificationsReadResponseDescriptor =
    $convert.base64Decode('CiBNYXJrQWxsTm90aWZpY2F0aW9uc1JlYWRSZXNwb25zZQ==');

@$core.Deprecated('Use searchLocalDescriptor instead')
const SearchLocal$json = {
  '1': 'SearchLocal',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `SearchLocal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchLocalDescriptor = $convert.base64Decode(
    'CgtTZWFyY2hMb2NhbBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRuYW1l');

@$core.Deprecated('Use searchDaDataDescriptor instead')
const SearchDaData$json = {
  '1': 'SearchDaData',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'geom',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `SearchDaData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchDaDataDescriptor = $convert.base64Decode(
    'CgxTZWFyY2hEYURhdGESNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSBG5hbWUSQgoEZ2VvbRgCIAEoCzIMLmthdGFuLlBvaW50QiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIEZ2VvbQ==');

@$core.Deprecated('Use accountSearchItemDescriptor instead')
const AccountSearchItem$json = {
  '1': 'AccountSearchItem',
  '2': [
    {
      '1': 'local',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SearchLocal',
      '8': {},
      '9': 0,
      '10': 'local'
    },
    {
      '1': 'dadata',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SearchDaData',
      '8': {},
      '9': 0,
      '10': 'dadata'
    },
  ],
  '8': [
    {'1': 'search_item'},
  ],
};

/// Descriptor for `AccountSearchItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountSearchItemDescriptor = $convert.base64Decode(
    'ChFBY2NvdW50U2VhcmNoSXRlbRJMCgVsb2NhbBgBIAEoCzISLmthdGFuLlNlYXJjaExvY2FsQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgAUgVsb2NhbBJPCgZkYWRhdGEYAiAB'
    'KAsyEy5rYXRhbi5TZWFyY2hEYURhdGFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1SABSBmRhZGF0YUINCgtzZWFyY2hfaXRlbQ==');

@$core.Deprecated('Use accountSearchRequestDescriptor instead')
const AccountSearchRequest$json = {
  '1': 'AccountSearchRequest',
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
    {'1': 'local', '3': 2, '4': 1, '5': 9, '8': {}, '9': 0, '10': 'local'},
    {'1': 'dadata', '3': 3, '4': 1, '5': 9, '8': {}, '9': 0, '10': 'dadata'},
  ],
  '8': [
    {'1': 'search'},
  ],
};

/// Descriptor for `AccountSearchRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountSearchRequestDescriptor = $convert.base64Decode(
    'ChRBY2NvdW50U2VhcmNoUmVxdWVzdBJTCgpwYWdpbmF0aW9uGAEgASgLMhEua2F0YW4uUGFnaW'
    '5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24SOAoF'
    'bG9jYWwYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSBWxvY2FsEj'
    'oKBmRhZGF0YRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVIAFIGZGFk'
    'YXRhQggKBnNlYXJjaA==');

@$core.Deprecated('Use accountSearchResponseDescriptor instead')
const AccountSearchResponse$json = {
  '1': 'AccountSearchResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountSearchItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `AccountSearchResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountSearchResponseDescriptor = $convert.base64Decode(
    'ChVBY2NvdW50U2VhcmNoUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJQCgVpdGVtcxgCIAMoCzIYLmthdGFuLkFjY291bnRT'
    'ZWFyY2hJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use accountSubscribeRequestDescriptor instead')
const AccountSubscribeRequest$json = {
  '1': 'AccountSubscribeRequest',
};

/// Descriptor for `AccountSubscribeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountSubscribeRequestDescriptor =
    $convert.base64Decode('ChdBY2NvdW50U3Vic2NyaWJlUmVxdWVzdA==');

@$core.Deprecated('Use accountEventDescriptor instead')
const AccountEvent$json = {
  '1': 'AccountEvent',
  '2': [
    {
      '1': 'chat',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ChatEvent',
      '8': {},
      '9': 0,
      '10': 'chat'
    },
  ],
  '8': [
    {'1': 'payload'},
  ],
};

/// Descriptor for `AccountEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountEventDescriptor = $convert.base64Decode(
    'CgxBY2NvdW50RXZlbnQSRAoEY2hhdBgBIAEoCzIQLmthdGFuLkNoYXRFdmVudEIckkEZMhfRgd'
    'C+0LHRi9GC0LjRjyDRh9Cw0YLQsEgAUgRjaGF0QgkKB3BheWxvYWQ=');

@$core.Deprecated('Use accountClientEventDescriptor instead')
const AccountClientEvent$json = {
  '1': 'AccountClientEvent',
  '2': [
    {
      '1': 'chat',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ChatClientEvent',
      '8': {},
      '9': 0,
      '10': 'chat'
    },
  ],
  '8': [
    {'1': 'payload'},
  ],
};

/// Descriptor for `AccountClientEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountClientEventDescriptor = $convert.base64Decode(
    'ChJBY2NvdW50Q2xpZW50RXZlbnQSSgoEY2hhdBgBIAEoCzIWLmthdGFuLkNoYXRDbGllbnRFdm'
    'VudEIckkEZMhfQutC+0LzQsNC90LTRiyDRh9Cw0YLQsEgAUgRjaGF0QgkKB3BheWxvYWQ=');

@$core.Deprecated('Use updateAllowedLoginIpsRequestDescriptor instead')
const UpdateAllowedLoginIpsRequest$json = {
  '1': 'UpdateAllowedLoginIpsRequest',
  '2': [
    {'1': 'ips', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'ips'},
  ],
};

/// Descriptor for `UpdateAllowedLoginIpsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAllowedLoginIpsRequestDescriptor =
    $convert.base64Decode(
        'ChxVcGRhdGVBbGxvd2VkTG9naW5JcHNSZXF1ZXN0ElkKA2lwcxgBIAMoCUJHkkFEMkJJUCDQuN'
        'C70LggQ0lEUiDQuNC70LggKNC/0YPRgdGC0L4gLSDQsdC10Lcg0L7Qs9GA0LDQvdC40YfQtdC9'
        '0LjQuSlSA2lwcw==');

@$core.Deprecated('Use accountBillingItemDescriptor instead')
const AccountBillingItem$json = {
  '1': 'AccountBillingItem',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'host', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'host'},
    {'1': 'username', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'has_password', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'hasPassword'},
  ],
};

/// Descriptor for `AccountBillingItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountBillingItemDescriptor = $convert.base64Decode(
    'ChJBY2NvdW50QmlsbGluZ0l0ZW0SKQoEbmFtZRgBIAEoCUIVkkESMhDQvdCw0LfQstCw0L3QuN'
    'C1UgRuYW1lEjAKBHR5cGUYAiABKAlCHJJBGTIX0YLQuNC/INC00YDQsNC50LLQtdGA0LBSBHR5'
    'cGUSHQoEaG9zdBgDIAEoCUIJkkEGMgRob3N0UgRob3N0EkQKCHVzZXJuYW1lGAQgASgJQiiSQS'
    'UyI9C70L7Qs9C40L0g0L/QvtC70YzQt9C+0LLQsNGC0LXQu9GPUgh1c2VybmFtZRJFCgxoYXNf'
    'cGFzc3dvcmQYBSABKAhCIpJBHzId0YHQvtGF0YDQsNC90ZHQvSDQv9Cw0YDQvtC70YxSC2hhc1'
    'Bhc3N3b3Jk');

@$core.Deprecated('Use listAccountBillingsRequestDescriptor instead')
const ListAccountBillingsRequest$json = {
  '1': 'ListAccountBillingsRequest',
};

/// Descriptor for `ListAccountBillingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAccountBillingsRequestDescriptor =
    $convert.base64Decode('ChpMaXN0QWNjb3VudEJpbGxpbmdzUmVxdWVzdA==');

@$core.Deprecated('Use listAccountBillingsResponseDescriptor instead')
const ListAccountBillingsResponse$json = {
  '1': 'ListAccountBillingsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AccountBillingItem',
      '10': 'items'
    },
    {
      '1': 'billing_enabled',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'billingEnabled'
    },
    {
      '1': 'credentials_mode',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'credentialsMode'
    },
    {
      '1': 'profile_credentials_enabled',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'profileCredentialsEnabled'
    },
  ],
};

/// Descriptor for `ListAccountBillingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAccountBillingsResponseDescriptor = $convert.base64Decode(
    'ChtMaXN0QWNjb3VudEJpbGxpbmdzUmVzcG9uc2USLwoFaXRlbXMYASADKAsyGS5rYXRhbi5BY2'
    'NvdW50QmlsbGluZ0l0ZW1SBWl0ZW1zEnwKD2JpbGxpbmdfZW5hYmxlZBgCIAEoCEJTkkFQMk7Q'
    's9C70L7QsdCw0LvRjNC90L4g0LLQutC70Y7Rh9C10L3QsCDQuNC90YLQtdCz0YDQsNGG0LjRjy'
    'DRgSDQsdC40LvQu9C40L3Qs9C+0LxSDmJpbGxpbmdFbmFibGVkEkUKEGNyZWRlbnRpYWxzX21v'
    'ZGUYAyABKAlCGpJBFzIVcHJvZmlsZXxzZXR0aW5nc3xib3RoUg9jcmVkZW50aWFsc01vZGUSlw'
    'EKG3Byb2ZpbGVfY3JlZGVudGlhbHNfZW5hYmxlZBgEIAEoCEJXkkFUMlLQvNC+0LbQvdC+L9C9'
    '0YPQttC90L4g0YPQutCw0LfRi9Cy0LDRgtGMINC70L7Qs9C40L0v0L/QsNGA0L7Qu9GMINCyIN'
    'C/0YDQvtGE0LjQu9C1Uhlwcm9maWxlQ3JlZGVudGlhbHNFbmFibGVk');

@$core.Deprecated('Use setAccountBillingCredentialsRequestDescriptor instead')
const SetAccountBillingCredentialsRequest$json = {
  '1': 'SetAccountBillingCredentialsRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'password'},
  ],
};

/// Descriptor for `SetAccountBillingCredentialsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setAccountBillingCredentialsRequestDescriptor =
    $convert.base64Decode(
        'CiNTZXRBY2NvdW50QmlsbGluZ0NyZWRlbnRpYWxzUmVxdWVzdBIrCgh1c2VybmFtZRgBIAEoCU'
        'IPkkEMMgrQu9C+0LPQuNC9Ugh1c2VybmFtZRJdCghwYXNzd29yZBgCIAEoCUJBkkE+MjzQv9Cw'
        '0YDQvtC70Yw7INC/0YPRgdGC0L7QuSAtINC+0YHRgtCw0LLQuNGC0Ywg0YLQtdC60YPRidC40L'
        'lSCHBhc3N3b3Jk');
