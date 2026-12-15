// This is a generated file - do not edit.
//
// Generated from activity.proto.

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

@$core.Deprecated('Use activityTypeDescriptor instead')
const ActivityType$json = {
  '1': 'ActivityType',
  '2': [
    {'1': 'value', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'value'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
  ],
};

/// Descriptor for `ActivityType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List activityTypeDescriptor = $convert.base64Decode(
    'CgxBY3Rpdml0eVR5cGUSNgoFdmFsdWUYASABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgV2YWx1ZRI2CgVsYWJlbBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBWxhYmVs');

@$core.Deprecated('Use activityDescriptor instead')
const Activity$json = {
  '1': 'Activity',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.BaseUser',
      '8': {},
      '10': 'user'
    },
    {'1': 'operation', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'operation'},
    {'1': 'ip', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {
      '1': 'device',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.DeviceActivity',
      '8': {},
      '10': 'device'
    },
    {'1': 'created_at', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'object_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'object_uuid', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'objectUuid'},
    {'1': 'id', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `Activity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List activityDescriptor = $convert.base64Decode(
    'CghBY3Rpdml0eRJFCgR1c2VyGAEgASgLMg8ua2F0YW4uQmFzZVVzZXJCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgR1c2VyEj4KCW9wZXJhdGlvbhgCIAEoCUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCW9wZXJhdGlvbhIwCgJpcBgDIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlwEk8KBmRldmljZRgEIAEoCzIVLmthdGFuLkRl'
    'dmljZUFjdGl2aXR5QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGZGV2aWNlEj'
    '8KCmNyZWF0ZWRfYXQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglj'
    'cmVhdGVkQXQSMwoJb2JqZWN0X2lkGAYgASgDQhaSQRMyEUlEINC+0LHRitC10LrRgtCwUghvYm'
    'plY3RJZBI5CgtvYmplY3RfdXVpZBgHIAEoCUIYkkEVMhNVVUlEINC+0LHRitC10LrRgtCwUgpv'
    'YmplY3RVdWlkEjMKAmlkGAggASgDQiOSQSAyHklEINC30LDQv9C40YHQuCDQttGD0YDQvdCw0L'
    'vQsFICaWQ=');

@$core.Deprecated('Use deviceActivityDescriptor instead')
const DeviceActivity$json = {
  '1': 'DeviceActivity',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'agent', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'agent'},
  ],
};

/// Descriptor for `DeviceActivity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceActivityDescriptor = $convert.base64Decode(
    'Cg5EZXZpY2VBY3Rpdml0eRI0CgR0eXBlGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEdHlwZRI2CgVhZ2VudBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBWFnZW50');

@$core.Deprecated('Use objectActivityDescriptor instead')
const ObjectActivity$json = {
  '1': 'ObjectActivity',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.BaseUser',
      '8': {},
      '10': 'user'
    },
    {'1': 'operation', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'operation'},
    {'1': 'created_at', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
  ],
};

/// Descriptor for `ObjectActivity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectActivityDescriptor = $convert.base64Decode(
    'Cg5PYmplY3RBY3Rpdml0eRJFCgR1c2VyGAEgASgLMg8ua2F0YW4uQmFzZVVzZXJCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR1c2VyEj4KCW9wZXJhdGlvbhgCIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCW9wZXJhdGlvbhI/CgpjcmVhdGVkX2F0GA'
    'MgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY3JlYXRlZEF0');

@$core.Deprecated('Use getActivityTypesRequestDescriptor instead')
const GetActivityTypesRequest$json = {
  '1': 'GetActivityTypesRequest',
};

/// Descriptor for `GetActivityTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getActivityTypesRequestDescriptor =
    $convert.base64Decode('ChdHZXRBY3Rpdml0eVR5cGVzUmVxdWVzdA==');

@$core.Deprecated('Use getActivityTypesResponseDescriptor instead')
const GetActivityTypesResponse$json = {
  '1': 'GetActivityTypesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ActivityType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetActivityTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getActivityTypesResponseDescriptor = $convert.base64Decode(
    'ChhHZXRBY3Rpdml0eVR5cGVzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJLCgVpdGVtcxgCIAMoCzITLmthdGFuLkFjdGl2'
    'aXR5VHlwZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getActivitiesRequestDescriptor instead')
const GetActivitiesRequest$json = {
  '1': 'GetActivitiesRequest',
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
    {'1': 'user_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'userId'},
    {'1': 'type_id', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'typeId'},
    {'1': 'start_date', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'startDate'},
    {'1': 'end_date', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'endDate'},
    {'1': 'sort_field', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `GetActivitiesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getActivitiesRequestDescriptor = $convert.base64Decode(
    'ChRHZXRBY3Rpdml0aWVzUmVxdWVzdBJTCgpwYWdpbmF0aW9uGAEgASgLMhEua2F0YW4uUGFnaW'
    '5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24SOQoH'
    'dXNlcl9pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnVzZXJJZB'
    'I5Cgd0eXBlX2lkGAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGdHlw'
    'ZUlkEj8KCnN0YXJ0X2RhdGUYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UglzdGFydERhdGUSOwoIZW5kX2RhdGUYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgdlbmREYXRlEkEKCnNvcnRfZmllbGQYBiABKAlCIpJBHzId0L/QvtC70LUg0Y'
    'HQvtGA0YLQuNGA0L7QstC60LhSCXNvcnRGaWVsZBIsCgpzb3J0X29yZGVyGAcgASgJQg2SQQoy'
    'CEFTQ3xERVNDUglzb3J0T3JkZXI=');

@$core.Deprecated('Use getActivitiesResponseDescriptor instead')
const GetActivitiesResponse$json = {
  '1': 'GetActivitiesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Activity',
      '8': {},
      '10': 'items'
    },
    {'1': 'charts', '3': 3, '4': 3, '5': 3, '8': {}, '10': 'charts'},
    {'1': 'char_labels', '3': 4, '4': 3, '5': 9, '8': {}, '10': 'charLabels'},
  ],
};

/// Descriptor for `GetActivitiesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getActivitiesResponseDescriptor = $convert.base64Decode(
    'ChVHZXRBY3Rpdml0aWVzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJHCgVpdGVtcxgCIAMoCzIPLmthdGFuLkFjdGl2aXR5'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXMSOAoGY2hhcnRzGAMgAy'
    'gDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGY2hhcnRzEkEKC2NoYXJfbGFi'
    'ZWxzGAQgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY2hhckxhYmVscw'
    '==');

@$core.Deprecated('Use getUserActivitiesRequestDescriptor instead')
const GetUserActivitiesRequest$json = {
  '1': 'GetUserActivitiesRequest',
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
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'start_date', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'startDate'},
    {'1': 'end_date', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'endDate'},
  ],
};

/// Descriptor for `GetUserActivitiesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserActivitiesRequestDescriptor = $convert.base64Decode(
    'ChhHZXRVc2VyQWN0aXZpdGllc1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLl'
    'BhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u'
    'EjAKAmlkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSPwoKc3'
    'RhcnRfZGF0ZRgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXN0YXJ0'
    'RGF0ZRI7CghlbmRfZGF0ZRgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSB2VuZERhdGU=');

@$core.Deprecated('Use getUserActivitiesResponseDescriptor instead')
const GetUserActivitiesResponse$json = {
  '1': 'GetUserActivitiesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Activity',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetUserActivitiesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserActivitiesResponseDescriptor = $convert.base64Decode(
    'ChlHZXRVc2VyQWN0aXZpdGllc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSRwoFaXRlbXMYAiADKAsyDy5rYXRhbi5BY3Rp'
    'dml0eUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getObjectActivityRequestDescriptor instead')
const GetObjectActivityRequest$json = {
  '1': 'GetObjectActivityRequest',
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
    {'1': 'object_type', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {
      '1': 'object_type_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
  ],
};

/// Descriptor for `GetObjectActivityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getObjectActivityRequestDescriptor = $convert.base64Decode(
    'ChhHZXRPYmplY3RBY3Rpdml0eVJlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLl'
    'BhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u'
    'EkEKC29iamVjdF90eXBlGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IKb2JqZWN0VHlwZRI9CglvYmplY3RfaWQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UghvYmplY3RJZBJGCg5vYmplY3RfdHlwZV9pZBgEIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG9iamVjdFR5cGVJZA==');

@$core.Deprecated('Use getObjectActivityResponseDescriptor instead')
const GetObjectActivityResponse$json = {
  '1': 'GetObjectActivityResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectActivity',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetObjectActivityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getObjectActivityResponseDescriptor = $convert.base64Decode(
    'ChlHZXRPYmplY3RBY3Rpdml0eVJlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSTQoFaXRlbXMYAiADKAsyFS5rYXRhbi5PYmpl'
    'Y3RBY3Rpdml0eUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');
