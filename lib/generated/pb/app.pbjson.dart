// This is a generated file - do not edit.
//
// Generated from app.proto.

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

@$core.Deprecated('Use appEventRequestDescriptor instead')
const AppEventRequest$json = {
  '1': 'AppEventRequest',
};

/// Descriptor for `AppEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appEventRequestDescriptor =
    $convert.base64Decode('Cg9BcHBFdmVudFJlcXVlc3Q=');

@$core.Deprecated('Use oAuth2ProviderInfoDescriptor instead')
const OAuth2ProviderInfo$json = {
  '1': 'OAuth2ProviderInfo',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'displayName'},
  ],
};

/// Descriptor for `OAuth2ProviderInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oAuth2ProviderInfoDescriptor = $convert.base64Decode(
    'ChJPQXV0aDJQcm92aWRlckluZm8SMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBJDCgxkaXNwbGF5X25hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgtkaXNwbGF5TmFtZQ==');

@$core.Deprecated('Use appEventResponseDescriptor instead')
const AppEventResponse$json = {
  '1': 'AppEventResponse',
  '2': [
    {'1': 'demo', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'demo'},
    {'1': 'metrika', '3': 2, '4': 1, '5': 12, '8': {}, '10': 'metrika'},
    {'1': 'auth_mode', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'authMode'},
    {
      '1': 'oauth2_password_grant',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'oauth2PasswordGrant'
    },
    {
      '1': 'oauth2_providers',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.OAuth2ProviderInfo',
      '8': {},
      '10': 'oauth2Providers'
    },
    {
      '1': 'global_search_mode',
      '3': 6,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'globalSearchMode'
    },
    {'1': 'version', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'version'},
    {'1': 'build', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'build'},
    {
      '1': 'ui_nav_layout',
      '3': 9,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiNavLayout'
    },
    {
      '1': 'ui_start_page',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiStartPage'
    },
  ],
};

/// Descriptor for `AppEventResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appEventResponseDescriptor = $convert.base64Decode(
    'ChBBcHBFdmVudFJlc3BvbnNlEjQKBGRlbW8YASABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRkZW1vEjoKB21ldHJpa2EYAiABKAxCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgdtZXRyaWthEkcKCWF1dGhfbW9kZRgDIAEoCUIqkkEnMiXQoNC10LbQuN'
    'C8INCy0YXQvtC00LAgLSBsb2NhbCwgb2F1dGgyUghhdXRoTW9kZRJUChVvYXV0aDJfcGFzc3dv'
    'cmRfZ3JhbnQYBCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhNvYXV0aD'
    'JQYXNzd29yZEdyYW50EmYKEG9hdXRoMl9wcm92aWRlcnMYBSADKAsyGS5rYXRhbi5PQXV0aDJQ'
    'cm92aWRlckluZm9CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug9vYXV0aDJQcm'
    '92aWRlcnMSjgEKEmdsb2JhbF9zZWFyY2hfbW9kZRgGIAEoCUJgkkFdMlvQoNC10LbQuNC8INCz'
    '0LvQvtCx0LDQu9GM0L3QvtCz0L4g0L/QvtC40YHQutCwINC/0L4g0YPQvNC+0LvRh9Cw0L3QuN'
    'GOOiBrYXRhbiwgZGFkYXRhLCBib3RoUhBnbG9iYWxTZWFyY2hNb2RlEkAKB3ZlcnNpb24YByAB'
    'KAlCJpJBIzIh0JLQtdGA0YHQuNGPINGB0LXRgNCy0LXRgNCwIEthdGFuUgd2ZXJzaW9uEkcKBW'
    'J1aWxkGAggASgDQjGSQS4yLNCd0L7QvNC10YAg0YHQsdC+0YDQutC4INGB0LXRgNCy0LXRgNCw'
    'IEthdGFuUgVidWlsZBJbCg11aV9uYXZfbGF5b3V0GAkgASgJQjeSQTQyMtCg0LDRgdC/0L7Qu9'
    'C+0LbQtdC90LjQtSDQvNC10L3RjjogdG9wINC40LvQuCBsZWZ0Ugt1aU5hdkxheW91dBJkCg11'
    'aV9zdGFydF9wYWdlGAogASgJQkCSQT0yO9CY0LzRjyDQvNCw0YDRiNGA0YPRgtCwINGB0YLQsN'
    'GA0YLQvtCy0L7QuSDRgdGC0YDQsNC90LjRhtGLUgt1aVN0YXJ0UGFnZQ==');

@$core.Deprecated('Use appAboutRequestDescriptor instead')
const AppAboutRequest$json = {
  '1': 'AppAboutRequest',
};

/// Descriptor for `AppAboutRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appAboutRequestDescriptor =
    $convert.base64Decode('Cg9BcHBBYm91dFJlcXVlc3Q=');

@$core.Deprecated('Use appAboutResponseDescriptor instead')
const AppAboutResponse$json = {
  '1': 'AppAboutResponse',
  '2': [
    {
      '1': 'about',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AppAboutResponse.About',
      '8': {},
      '10': 'about'
    },
    {
      '1': 'system',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AppAboutResponse.System',
      '8': {},
      '10': 'system'
    },
  ],
  '3': [
    AppAboutResponse_About$json,
    AppAboutResponse_Disk$json,
    AppAboutResponse_NetInterfaces$json,
    AppAboutResponse_System$json
  ],
};

@$core.Deprecated('Use appAboutResponseDescriptor instead')
const AppAboutResponse_About$json = {
  '1': 'About',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'version'},
    {'1': 'uptime', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'uptime'},
  ],
};

@$core.Deprecated('Use appAboutResponseDescriptor instead')
const AppAboutResponse_Disk$json = {
  '1': 'Disk',
  '2': [
    {'1': 'device', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'device'},
    {'1': 'mountpoint', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'mountpoint'},
    {'1': 'fstype', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fstype'},
    {'1': 'total_gb', '3': 4, '4': 1, '5': 4, '8': {}, '10': 'totalGb'},
    {'1': 'used_gb', '3': 5, '4': 1, '5': 4, '8': {}, '10': 'usedGb'},
    {'1': 'free_gb', '3': 6, '4': 1, '5': 4, '8': {}, '10': 'freeGb'},
    {'1': 'used_percent', '3': 7, '4': 1, '5': 1, '8': {}, '10': 'usedPercent'},
  ],
};

@$core.Deprecated('Use appAboutResponseDescriptor instead')
const AppAboutResponse_NetInterfaces$json = {
  '1': 'NetInterfaces',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'mac_address', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'macAddress'},
    {'1': 'ip_addresses', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'ipAddresses'},
    {'1': 'bytes_sent', '3': 4, '4': 1, '5': 4, '8': {}, '10': 'bytesSent'},
    {'1': 'bytes_recv', '3': 5, '4': 1, '5': 4, '8': {}, '10': 'bytesRecv'},
    {'1': 'packets_sent', '3': 6, '4': 1, '5': 4, '8': {}, '10': 'packetsSent'},
    {'1': 'packets_recv', '3': 7, '4': 1, '5': 4, '8': {}, '10': 'packetsRecv'},
  ],
};

@$core.Deprecated('Use appAboutResponseDescriptor instead')
const AppAboutResponse_System$json = {
  '1': 'System',
  '2': [
    {'1': 'cpu', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'cpu'},
    {'1': 'memory', '3': 2, '4': 1, '5': 4, '8': {}, '10': 'memory'},
    {
      '1': 'disks',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.AppAboutResponse.Disk',
      '8': {},
      '10': 'disks'
    },
    {
      '1': 'netInterfaces',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.AppAboutResponse.NetInterfaces',
      '8': {},
      '10': 'netInterfaces'
    },
    {'1': 'os', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'os'},
    {'1': 'uptime', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'uptime'},
    {'1': 'hostname', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'cpu_cores', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'cpuCores'},
    {
      '1': 'cpu_usage_percent',
      '3': 9,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'cpuUsagePercent'
    },
    {
      '1': 'cpu_usage_per_core',
      '3': 10,
      '4': 3,
      '5': 1,
      '8': {},
      '10': 'cpuUsagePerCore'
    },
    {'1': 'memory_used', '3': 11, '4': 1, '5': 4, '8': {}, '10': 'memoryUsed'},
    {
      '1': 'memory_used_percent',
      '3': 12,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'memoryUsedPercent'
    },
    {'1': 'swap_total', '3': 13, '4': 1, '5': 4, '8': {}, '10': 'swapTotal'},
    {'1': 'swap_used', '3': 14, '4': 1, '5': 4, '8': {}, '10': 'swapUsed'},
    {
      '1': 'swap_used_percent',
      '3': 15,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'swapUsedPercent'
    },
    {
      '1': 'uptime_seconds',
      '3': 16,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'uptimeSeconds'
    },
  ],
};

/// Descriptor for `AppAboutResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appAboutResponseDescriptor = $convert.base64Decode(
    'ChBBcHBBYm91dFJlc3BvbnNlElUKBWFib3V0GAEgASgLMh0ua2F0YW4uQXBwQWJvdXRSZXNwb2'
    '5zZS5BYm91dEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWFib3V0ElgKBnN5'
    'c3RlbRgCIAEoCzIeLmthdGFuLkFwcEFib3V0UmVzcG9uc2UuU3lzdGVtQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3lzdGVtGn0KBUFib3V0EjoKB3ZlcnNpb24YASABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugd2ZXJzaW9uEjgKBnVwdGltZRgCIA'
    'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnVwdGltZRq0AwoERGlzaxI4'
    'CgZkZXZpY2UYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZkZXZpY2'
    'USQAoKbW91bnRwb2ludBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'Cm1vdW50cG9pbnQSOAoGZnN0eXBlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIGZnN0eXBlEjsKCHRvdGFsX2diGAQgASgEQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIHdG90YWxHYhI5Cgd1c2VkX2diGAUgASgEQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIGdXNlZEdiEjkKB2ZyZWVfZ2IYBiABKARCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgZmcmVlR2ISQwoMdXNlZF9wZXJjZW50GAcgASgBQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILdXNlZFBlcmNlbnQa2QMKDU5ldEludGVyZmFj'
    'ZXMSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbW'
    'USQQoLbWFjX2FkZHJlc3MYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgptYWNBZGRyZXNzEkMKDGlwX2FkZHJlc3NlcxgDIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSC2lwQWRkcmVzc2VzEj8KCmJ5dGVzX3NlbnQYBCABKARCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglieXRlc1NlbnQSPwoKYnl0ZXNfcmVjdhgFIAEoBE'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWJ5dGVzUmVjdhJDCgxwYWNrZXRz'
    'X3NlbnQYBiABKARCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtwYWNrZXRzU2'
    'VudBJDCgxwYWNrZXRzX3JlY3YYByABKARCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgtwYWNrZXRzUmVjdhrtCAoGU3lzdGVtEjIKA2NwdRgBIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSA2NwdRI4CgZtZW1vcnkYAiABKARCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgZtZW1vcnkSVAoFZGlza3MYAyADKAsyHC5rYXRhbi5BcHBBYm'
    '91dFJlc3BvbnNlLkRpc2tCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVkaXNr'
    'cxJtCg1uZXRJbnRlcmZhY2VzGAQgAygLMiUua2F0YW4uQXBwQWJvdXRSZXNwb25zZS5OZXRJbn'
    'RlcmZhY2VzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINbmV0SW50ZXJmYWNl'
    'cxIwCgJvcxgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAm9zEjgKBn'
    'VwdGltZRgGIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnVwdGltZRI8'
    'Cghob3N0bmFtZRgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGhvc3'
    'RuYW1lEj0KCWNwdV9jb3JlcxgIIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCGNwdUNvcmVzEkwKEWNwdV91c2FnZV9wZXJjZW50GAkgASgBQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIPY3B1VXNhZ2VQZXJjZW50Ek0KEmNwdV91c2FnZV9wZXJfY29y'
    'ZRgKIAMoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD2NwdVVzYWdlUGVyQ2'
    '9yZRJBCgttZW1vcnlfdXNlZBgLIAEoBEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCm1lbW9yeVVzZWQSUAoTbWVtb3J5X3VzZWRfcGVyY2VudBgMIAEoAUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSEW1lbW9yeVVzZWRQZXJjZW50Ej8KCnN3YXBfdG90YWwY'
    'DSABKARCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglzd2FwVG90YWwSPQoJc3'
    'dhcF91c2VkGA4gASgEQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIc3dhcFVz'
    'ZWQSTAoRc3dhcF91c2VkX3BlcmNlbnQYDyABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1Ug9zd2FwVXNlZFBlcmNlbnQSRwoOdXB0aW1lX3NlY29uZHMYECABKANCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug11cHRpbWVTZWNvbmRz');

@$core.Deprecated('Use appLicenseRequestDescriptor instead')
const AppLicenseRequest$json = {
  '1': 'AppLicenseRequest',
};

/// Descriptor for `AppLicenseRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appLicenseRequestDescriptor =
    $convert.base64Decode('ChFBcHBMaWNlbnNlUmVxdWVzdA==');

@$core.Deprecated('Use appLicenseResponseDescriptor instead')
const AppLicenseResponse$json = {
  '1': 'AppLicenseResponse',
  '2': [
    {'1': 'expireAt', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'expireAt'},
    {
      '1': 'node',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AppLicenseResponse.Node',
      '8': {},
      '10': 'node'
    },
  ],
  '3': [AppLicenseResponse_Node$json],
};

@$core.Deprecated('Use appLicenseResponseDescriptor instead')
const AppLicenseResponse_Node$json = {
  '1': 'Node',
  '2': [
    {'1': 'busy', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'busy'},
    {'1': 'from', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'from'},
  ],
};

/// Descriptor for `AppLicenseResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appLicenseResponseDescriptor = $convert.base64Decode(
    'ChJBcHBMaWNlbnNlUmVzcG9uc2USPAoIZXhwaXJlQXQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UghleHBpcmVBdBJUCgRub2RlGAIgASgLMh4ua2F0YW4uQXBwTGlj'
    'ZW5zZVJlc3BvbnNlLk5vZGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub2'
    'RlGnIKBE5vZGUSNAoEYnVzeRgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBGJ1c3kSNAoEZnJvbRgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSBGZyb20=');

@$core.Deprecated('Use appCheckUpdateRequestDescriptor instead')
const AppCheckUpdateRequest$json = {
  '1': 'AppCheckUpdateRequest',
};

/// Descriptor for `AppCheckUpdateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appCheckUpdateRequestDescriptor =
    $convert.base64Decode('ChVBcHBDaGVja1VwZGF0ZVJlcXVlc3Q=');

@$core.Deprecated('Use appCheckUpdateResponseDescriptor instead')
const AppCheckUpdateResponse$json = {
  '1': 'AppCheckUpdateResponse',
  '2': [
    {'1': 'available', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'available'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'version'},
  ],
};

/// Descriptor for `AppCheckUpdateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appCheckUpdateResponseDescriptor = $convert.base64Decode(
    'ChZBcHBDaGVja1VwZGF0ZVJlc3BvbnNlEj4KCWF2YWlsYWJsZRgBIAEoCEIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWF2YWlsYWJsZRI6Cgd2ZXJzaW9uGAIgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHdmVyc2lvbg==');

@$core.Deprecated('Use appUserEventRequestDescriptor instead')
const AppUserEventRequest$json = {
  '1': 'AppUserEventRequest',
  '2': [
    {
      '1': 'score',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '9': 0,
      '10': 'score',
      '17': true
    },
  ],
  '8': [
    {'1': '_score'},
  ],
};

/// Descriptor for `AppUserEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appUserEventRequestDescriptor = $convert.base64Decode(
    'ChNBcHBVc2VyRXZlbnRSZXF1ZXN0EjsKBXNjb3JlGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtUgAUgVzY29yZYgBAUIICgZfc2NvcmU=');

@$core.Deprecated('Use appUserEventPlayerDescriptor instead')
const AppUserEventPlayer$json = {
  '1': 'AppUserEventPlayer',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'score', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'score'},
  ],
};

/// Descriptor for `AppUserEventPlayer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appUserEventPlayerDescriptor = $convert.base64Decode(
    'ChJBcHBVc2VyRXZlbnRQbGF5ZXISNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBG5hbWUSNgoFc2NvcmUYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgVzY29yZQ==');

@$core.Deprecated('Use appUserEventResponseDescriptor instead')
const AppUserEventResponse$json = {
  '1': 'AppUserEventResponse',
  '2': [
    {
      '1': 'players',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AppUserEventPlayer',
      '8': {},
      '10': 'players'
    },
  ],
};

/// Descriptor for `AppUserEventResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appUserEventResponseDescriptor = $convert.base64Decode(
    'ChRBcHBVc2VyRXZlbnRSZXNwb25zZRJVCgdwbGF5ZXJzGAEgAygLMhkua2F0YW4uQXBwVXNlck'
    'V2ZW50UGxheWVyQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHcGxheWVycw==');
