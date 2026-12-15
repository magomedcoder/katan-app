// This is a generated file - do not edit.
//
// Generated from scheme.proto.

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

@$core.Deprecated('Use commutationRouteDirectionDescriptor instead')
const CommutationRouteDirection$json = {
  '1': 'CommutationRouteDirection',
  '2': [
    {'1': 'COMMUTATION_ROUTE_DIRECTION_UNSPECIFIED', '2': 0},
    {'1': 'AGG_TO_SUBSCRIBER', '2': 1},
    {'1': 'SUBSCRIBER_TO_AGG', '2': 2},
  ],
};

/// Descriptor for `CommutationRouteDirection`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List commutationRouteDirectionDescriptor = $convert.base64Decode(
    'ChlDb21tdXRhdGlvblJvdXRlRGlyZWN0aW9uEisKJ0NPTU1VVEFUSU9OX1JPVVRFX0RJUkVDVE'
    'lPTl9VTlNQRUNJRklFRBAAEhUKEUFHR19UT19TVUJTQ1JJQkVSEAESFQoRU1VCU0NSSUJFUl9U'
    'T19BR0cQAg==');

@$core.Deprecated('Use commutationRouteStopReasonDescriptor instead')
const CommutationRouteStopReason$json = {
  '1': 'CommutationRouteStopReason',
  '2': [
    {'1': 'COMMUTATION_ROUTE_STOP_REASON_UNSPECIFIED', '2': 0},
    {'1': 'STOP_END', '2': 1},
    {'1': 'STOP_SPLITTER', '2': 2},
    {'1': 'STOP_SWITCH', '2': 3},
  ],
};

/// Descriptor for `CommutationRouteStopReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List commutationRouteStopReasonDescriptor =
    $convert.base64Decode(
        'ChpDb21tdXRhdGlvblJvdXRlU3RvcFJlYXNvbhItCilDT01NVVRBVElPTl9ST1VURV9TVE9QX1'
        'JFQVNPTl9VTlNQRUNJRklFRBAAEgwKCFNUT1BfRU5EEAESEQoNU1RPUF9TUExJVFRFUhACEg8K'
        'C1NUT1BfU1dJVENIEAM=');

@$core.Deprecated('Use structureDetailDescriptor instead')
const StructureDetail$json = {
  '1': 'StructureDetail',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `StructureDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List structureDetailDescriptor = $convert.base64Decode(
    'Cg9TdHJ1Y3R1cmVEZXRhaWwSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZQ==');

@$core.Deprecated('Use structureNodePortDescriptor instead')
const StructureNodePort$json = {
  '1': 'StructureNodePort',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'signal', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'signal'},
  ],
};

/// Descriptor for `StructureNodePort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List structureNodePortDescriptor = $convert.base64Decode(
    'ChFTdHJ1Y3R1cmVOb2RlUG9ydBIyCgNrZXkYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgNrZXkSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBG5hbWUSOAoGc2lnbmFsGAMgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIGc2lnbmFs');

@$core.Deprecated('Use structureNodesDescriptor instead')
const StructureNodes$json = {
  '1': 'StructureNodes',
  '2': [
    {'1': 'card_type', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cardType'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'key', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'type', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'in_ports',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureNodePort',
      '8': {},
      '10': 'inPorts'
    },
    {
      '1': 'out_ports',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureNodePort',
      '8': {},
      '10': 'outPorts'
    },
    {'1': 'site_key', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'siteKey'},
    {'1': 'site_name', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'siteName'},
  ],
};

/// Descriptor for `StructureNodes`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List structureNodesDescriptor = $convert.base64Decode(
    'Cg5TdHJ1Y3R1cmVOb2RlcxI9CgljYXJkX3R5cGUYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UghjYXJkVHlwZRIwCgJpZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSAmlkEjIKA2tleRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSA2tleRI0CgR0eXBlGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEdHlwZRI0CgRuYW1lGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIEbmFtZRJVCghpbl9wb3J0cxgGIAMoCzIYLmthdGFuLlN0cnVjdHVyZU5vZGVQb3J0'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHaW5Qb3J0cxJXCglvdXRfcG9ydH'
    'MYByADKAsyGC5rYXRhbi5TdHJ1Y3R1cmVOb2RlUG9ydEIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSCG91dFBvcnRzElgKCHNpdGVfa2V5GAggASgJQj2SQToyONC60LvRjtGHIN'
    'GB0L7QvtGA0YPQttC10L3QuNGPOiBub2RlLXtpZH0gLyBidWlsZGluZy17aWR9UgdzaXRlS2V5'
    'EkcKCXNpdGVfbmFtZRgJIAEoCUIqkkEnMiXQvdCw0LfQstCw0L3QuNC1INGB0L7QvtGA0YPQtt'
    'C10L3QuNGPUghzaXRlTmFtZQ==');

@$core.Deprecated('Use structureEdgesDescriptor instead')
const StructureEdges$json = {
  '1': 'StructureEdges',
  '2': [
    {'1': 'from', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'from'},
    {'1': 'from_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fromId'},
    {'1': 'to', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'to'},
    {'1': 'to_id', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'toId'},
  ],
};

/// Descriptor for `StructureEdges`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List structureEdgesDescriptor = $convert.base64Decode(
    'Cg5TdHJ1Y3R1cmVFZGdlcxI0CgRmcm9tGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEZnJvbRI5Cgdmcm9tX2lkGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIGZnJvbUlkEjAKAnRvGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICdG8SNQoFdG9faWQYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgR0b0lk');

@$core.Deprecated('Use masterPreloadColorDescriptor instead')
const MasterPreloadColor$json = {
  '1': 'MasterPreloadColor',
  '2': [
    {'1': 'color', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `MasterPreloadColor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List masterPreloadColorDescriptor = $convert.base64Decode(
    'ChJNYXN0ZXJQcmVsb2FkQ29sb3ISNgoFY29sb3IYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgVjb2xvchI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEbmFtZQ==');

@$core.Deprecated('Use masterItemDescriptor instead')
const MasterItem$json = {
  '1': 'MasterItem',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'id2', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'id2'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `MasterItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List masterItemDescriptor = $convert.base64Decode(
    'CgpNYXN0ZXJJdGVtEjYKBXR5cGVyGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIFdHlwZXISMAoCaWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgJpZBIyCgNpZDIYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'NpZDISNAoEcG9ydBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBv'
    'cnQSNAoEbmFtZRgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbW'
    'U=');

@$core.Deprecated('Use cableDropPortDescriptor instead')
const CableDropPort$json = {
  '1': 'CableDropPort',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
  ],
};

/// Descriptor for `CableDropPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDropPortDescriptor = $convert.base64Decode(
    'Cg1DYWJsZURyb3BQb3J0EjsKCGNhYmxlX2lkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIHY2FibGVJZBI0CgRzaWRlGAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEc2lkZQ==');

@$core.Deprecated('Use splitDropPortDescriptor instead')
const SplitDropPort$json = {
  '1': 'SplitDropPort',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'port_id', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'portId'},
  ],
};

/// Descriptor for `SplitDropPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List splitDropPortDescriptor = $convert.base64Decode(
    'Cg1TcGxpdERyb3BQb3J0Ej0KCWRldmljZV9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSCGRldmljZUlkEjQKBHNpZGUYAiABKAVCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgRzaWRlEjkKB3BvcnRfaWQYAyABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgZwb3J0SWQ=');

@$core.Deprecated('Use crossDropPortDescriptor instead')
const CrossDropPort$json = {
  '1': 'CrossDropPort',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'port_id', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'portId'},
  ],
};

/// Descriptor for `CrossDropPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List crossDropPortDescriptor = $convert.base64Decode(
    'Cg1Dcm9zc0Ryb3BQb3J0Ej0KCWRldmljZV9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSCGRldmljZUlkEjQKBHNpZGUYAiABKAVCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgRzaWRlEjkKB3BvcnRfaWQYAyABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgZwb3J0SWQ=');

@$core.Deprecated('Use deviceDropPortDescriptor instead')
const DeviceDropPort$json = {
  '1': 'DeviceDropPort',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'port_id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'portId'},
  ],
};

/// Descriptor for `DeviceDropPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceDropPortDescriptor = $convert.base64Decode(
    'Cg5EZXZpY2VEcm9wUG9ydBI9CglkZXZpY2VfaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UghkZXZpY2VJZBI5Cgdwb3J0X2lkGAIgASgFQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIGcG9ydElk');

@$core.Deprecated('Use cableRotatDescriptor instead')
const CableRotat$json = {
  '1': 'CableRotat',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'rotat', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'rotat'},
  ],
};

/// Descriptor for `CableRotat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableRotatDescriptor = $convert.base64Decode(
    'CgpDYWJsZVJvdGF0EjsKCGNhYmxlX2lkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIHY2FibGVJZBI0CgRzaWRlGAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIEc2lkZRI2CgVyb3RhdBgDIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBXJvdGF0');

@$core.Deprecated('Use splitRotatDescriptor instead')
const SplitRotat$json = {
  '1': 'SplitRotat',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'rotat', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'rotat'},
  ],
};

/// Descriptor for `SplitRotat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List splitRotatDescriptor = $convert.base64Decode(
    'CgpTcGxpdFJvdGF0Ej0KCWRldmljZV9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSCGRldmljZUlkEjYKBXJvdGF0GAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIFcm90YXQ=');

@$core.Deprecated('Use crossRotatDescriptor instead')
const CrossRotat$json = {
  '1': 'CrossRotat',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'rotat', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'rotat'},
  ],
};

/// Descriptor for `CrossRotat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List crossRotatDescriptor = $convert.base64Decode(
    'CgpDcm9zc1JvdGF0Ej0KCWRldmljZV9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSCGRldmljZUlkEjYKBXJvdGF0GAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIFcm90YXQ=');

@$core.Deprecated('Use switchRotatDescriptor instead')
const SwitchRotat$json = {
  '1': 'SwitchRotat',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'rotat', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'rotat'},
  ],
};

/// Descriptor for `SwitchRotat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List switchRotatDescriptor = $convert.base64Decode(
    'CgtTd2l0Y2hSb3RhdBI9CglkZXZpY2VfaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UghkZXZpY2VJZBI2CgVyb3RhdBgCIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBXJvdGF0');

@$core.Deprecated('Use customerDropPortDescriptor instead')
const CustomerDropPort$json = {
  '1': 'CustomerDropPort',
  '2': [
    {'1': 'customer_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
  ],
};

/// Descriptor for `CustomerDropPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerDropPortDescriptor = $convert.base64Decode(
    'ChBDdXN0b21lckRyb3BQb3J0EmQKC2N1c3RvbWVyX2lkGAEgASgDQkOSQUAyPmlkINCw0LHQvt'
    'C90LXQvdGC0LAg0LTQu9GPINGA0LDQt9GA0YvQstCwINC60L7QvNC80YPRgtCw0YbQuNC4Ugpj'
    'dXN0b21lcklk');

@$core.Deprecated('Use positionObjectDescriptor instead')
const PositionObject$json = {
  '1': 'PositionObject',
  '2': [
    {'1': 'equipcode', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'equipcode'},
    {'1': 'dev_typer', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'devTyper'},
    {'1': 'side', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'x1', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'x1'},
    {'1': 'y1', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'y1'},
    {'1': 'node_x', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'nodeX'},
    {'1': 'node_y', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'nodeY'},
    {'1': 'rotat', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'rotat'},
  ],
};

/// Descriptor for `PositionObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List positionObjectDescriptor = $convert.base64Decode(
    'Cg5Qb3NpdGlvbk9iamVjdBI+CgllcXVpcGNvZGUYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgllcXVpcGNvZGUSPQoJZGV2X3R5cGVyGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2VHlwZXISNAoEc2lkZRgDIAEoBUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHNpZGUSMAoCeDEYBCABKAVCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgJ4MRIwCgJ5MRgFIAEoBUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSAnkxEjcKBm5vZGVfeBgGIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBW5vZGVYEjcKBm5vZGVfeRgHIAEoBUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBW5vZGVZEoABCgVyb3RhdBgIIAEoBUJqkkFnMmXQvtGA0LjQtdC9'
    '0YLQsNGG0LjRjyDQutCw0LHQtdC70Y8g0L/RgNC4INC/0LXRgNC10L3QvtGB0LUg0L3QsCDQtN'
    'GA0YPQs9GD0Y4g0YHRgtC+0YDQvtC90YMg0YHRhdC10LzRi1IFcm90YXQ=');

@$core.Deprecated('Use positionPointDescriptor instead')
const PositionPoint$json = {
  '1': 'PositionPoint',
  '2': [
    {'1': 'equipcode', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'equipcode'},
    {'1': 'node_x', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'nodeX'},
    {'1': 'node_y', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'nodeY'},
    {'1': 'path', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'path'},
  ],
};

/// Descriptor for `PositionPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List positionPointDescriptor = $convert.base64Decode(
    'Cg1Qb3NpdGlvblBvaW50Ej4KCWVxdWlwY29kZRgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSCWVxdWlwY29kZRI3CgZub2RlX3gYAiABKAVCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgVub2RlWBI3CgZub2RlX3kYAyABKAVCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgVub2RlWRI0CgRwYXRoGAQgASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIEcGF0aA==');

@$core.Deprecated('Use schemePortDisplayDescriptor instead')
const SchemePortDisplay$json = {
  '1': 'SchemePortDisplay',
  '2': [
    {'1': 'icons', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'icons'},
    {'1': 'captions', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'captions'},
    {'1': 'owners_icon', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'ownersIcon'},
    {'1': 'owners_text', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'ownersText'},
    {
      '1': 'services_icon',
      '3': 5,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'servicesIcon'
    },
    {
      '1': 'services_text',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'servicesText'
    },
    {'1': 'color_names', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'colorNames'},
    {'1': 'port_specs', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'portSpecs'},
    {'1': 'route_notes', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'routeNotes'},
  ],
};

/// Descriptor for `SchemePortDisplay`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemePortDisplayDescriptor = $convert.base64Decode(
    'ChFTY2hlbWVQb3J0RGlzcGxheRJICgVpY29ucxgBIAEoCEIykkEvMi3QuNC60L7QvdC60LAg0L'
    '3QsNC00L/QuNGB0Lgg0L3QsCDQv9C+0YDRgtCw0YVSBWljb25zElQKCGNhcHRpb25zGAIgASgI'
    'QjiSQTUyM9GC0LXQutGB0YLQvtCy0YvQtSDQvdCw0LTQv9C40YHQuCDQvdCwINC/0L7RgNGC0L'
    'DRhVIIY2FwdGlvbnMSXQoLb3duZXJzX2ljb24YAyABKAhCPJJBOTI30LjQutC+0L3QutCwINGB'
    '0L7QsdGB0YLQstC10L3QvdC40LrQsCDQvdCwINC/0L7RgNGC0LDRhVIKb3duZXJzSWNvbhJbCg'
    'tvd25lcnNfdGV4dBgEIAEoCEI6kkE3MjXRgtC10LrRgdGCINGB0L7QsdGB0YLQstC10L3QvdC4'
    '0LrQsCDQvdCwINC/0L7RgNGC0LDRhVIKb3duZXJzVGV4dBJXCg1zZXJ2aWNlc19pY29uGAUgAS'
    'gIQjKSQS8yLdC40LrQvtC90LrQsCDRgdC10YDQstC40YHQsCDQvdCwINC/0L7RgNGC0LDRhVIM'
    'c2VydmljZXNJY29uElUKDXNlcnZpY2VzX3RleHQYBiABKAhCMJJBLTIr0YLQtdC60YHRgiDRgd'
    'C10YDQstC40YHQsCDQvdCwINC/0L7RgNGC0LDRhVIMc2VydmljZXNUZXh0EmIKC2NvbG9yX25h'
    'bWVzGAcgASgIQkGSQT4yPNC90LDQt9Cy0LDQvdC40Y8g0YbQstC10YLQvtCyINCyINC80L7QtN'
    'GD0LvRj9GFINC60LDQsdC10LvRj1IKY29sb3JOYW1lcxJkCgpwb3J0X3NwZWNzGAggASgIQkWS'
    'QUIyQNGC0LjQvyDQuCDRgdC60L7RgNC+0YHRgtGMINC/0L7RgNGC0L7QsiDQvtCx0L7RgNGD0L'
    'TQvtCy0LDQvdC40Y9SCXBvcnRTcGVjcxJkCgtyb3V0ZV9ub3RlcxgJIAEoCEJDkkFAMj7QuNC6'
    '0L7QvdC60LAg0LfQsNC80LXRgtC60Lgg0LzQsNGA0YjRgNGD0YLQsCDQvdCwINC/0L7RgNGC0L'
    'DRhVIKcm91dGVOb3Rlcw==');

@$core.Deprecated('Use getSchemeRequestDescriptor instead')
const GetSchemeRequest$json = {
  '1': 'GetSchemeRequest',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '10': 'peer'
    },
    {'1': 'x', '3': 2, '4': 1, '5': 1, '10': 'x'},
    {'1': 'y', '3': 3, '4': 1, '5': 1, '10': 'y'},
    {'1': 'transition_id', '3': 4, '4': 1, '5': 3, '10': 'transitionId'},
    {
      '1': 'port_display',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemePortDisplay',
      '10': 'portDisplay'
    },
  ],
};

/// Descriptor for `GetSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeRequestDescriptor = $convert.base64Decode(
    'ChBHZXRTY2hlbWVSZXF1ZXN0EiUKBHBlZXIYASABKAsyES5rYXRhbi5QZWVyU2NoZW1lUgRwZW'
    'VyEgwKAXgYAiABKAFSAXgSDAoBeRgDIAEoAVIBeRIjCg10cmFuc2l0aW9uX2lkGAQgASgDUgx0'
    'cmFuc2l0aW9uSWQSOwoMcG9ydF9kaXNwbGF5GAUgASgLMhgua2F0YW4uU2NoZW1lUG9ydERpc3'
    'BsYXlSC3BvcnREaXNwbGF5');

@$core.Deprecated('Use getSchemeResponseDescriptor instead')
const GetSchemeResponse$json = {
  '1': 'GetSchemeResponse',
  '2': [
    {
      '1': 'scene',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScene',
      '10': 'scene'
    },
    {
      '1': 'metadata',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.GetSchemeMetadata',
      '10': 'metadata'
    },
  ],
};

/// Descriptor for `GetSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeResponseDescriptor = $convert.base64Decode(
    'ChFHZXRTY2hlbWVSZXNwb25zZRIoCgVzY2VuZRgBIAEoCzISLmthdGFuLlNjaGVtZVNjZW5lUg'
    'VzY2VuZRI0CghtZXRhZGF0YRgCIAEoCzIYLmthdGFuLkdldFNjaGVtZU1ldGFkYXRhUghtZXRh'
    'ZGF0YQ==');

@$core.Deprecated('Use getBuildingSchemeRequestDescriptor instead')
const GetBuildingSchemeRequest$json = {
  '1': 'GetBuildingSchemeRequest',
  '2': [
    {'1': 'building_id', '3': 1, '4': 1, '5': 3, '10': 'buildingId'},
    {
      '1': 'port_display',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemePortDisplay',
      '10': 'portDisplay'
    },
  ],
};

/// Descriptor for `GetBuildingSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBuildingSchemeRequestDescriptor = $convert.base64Decode(
    'ChhHZXRCdWlsZGluZ1NjaGVtZVJlcXVlc3QSHwoLYnVpbGRpbmdfaWQYASABKANSCmJ1aWxkaW'
    '5nSWQSOwoMcG9ydF9kaXNwbGF5GAIgASgLMhgua2F0YW4uU2NoZW1lUG9ydERpc3BsYXlSC3Bv'
    'cnREaXNwbGF5');

@$core.Deprecated('Use buildingSchemeIslandDescriptor instead')
const BuildingSchemeIsland$json = {
  '1': 'BuildingSchemeIsland',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScenePeer',
      '10': 'peer'
    },
    {
      '1': 'scene',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScene',
      '10': 'scene'
    },
    {'1': 'offset_x', '3': 3, '4': 1, '5': 1, '10': 'offsetX'},
    {'1': 'offset_y', '3': 4, '4': 1, '5': 1, '10': 'offsetY'},
    {'1': 'width', '3': 5, '4': 1, '5': 1, '10': 'width'},
    {'1': 'height', '3': 6, '4': 1, '5': 1, '10': 'height'},
  ],
};

/// Descriptor for `BuildingSchemeIsland`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buildingSchemeIslandDescriptor = $convert.base64Decode(
    'ChRCdWlsZGluZ1NjaGVtZUlzbGFuZBIqCgRwZWVyGAEgASgLMhYua2F0YW4uU2NoZW1lU2Nlbm'
    'VQZWVyUgRwZWVyEigKBXNjZW5lGAIgASgLMhIua2F0YW4uU2NoZW1lU2NlbmVSBXNjZW5lEhkK'
    'CG9mZnNldF94GAMgASgBUgdvZmZzZXRYEhkKCG9mZnNldF95GAQgASgBUgdvZmZzZXRZEhQKBX'
    'dpZHRoGAUgASgBUgV3aWR0aBIWCgZoZWlnaHQYBiABKAFSBmhlaWdodA==');

@$core.Deprecated('Use buildingSchemeExternalStubDescriptor instead')
const BuildingSchemeExternalStub$json = {
  '1': 'BuildingSchemeExternalStub',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '10': 'cableId'},
    {
      '1': 'island_peer',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScenePeer',
      '10': 'islandPeer'
    },
    {'1': 'circle_x', '3': 3, '4': 1, '5': 1, '10': 'circleX'},
    {'1': 'circle_y', '3': 4, '4': 1, '5': 1, '10': 'circleY'},
    {'1': 'external_name', '3': 5, '4': 1, '5': 9, '10': 'externalName'},
    {
      '1': 'external_peer_type',
      '3': 6,
      '4': 1,
      '5': 5,
      '10': 'externalPeerType'
    },
    {'1': 'external_peer_id', '3': 7, '4': 1, '5': 3, '10': 'externalPeerId'},
    {
      '1': 'cable_orientation',
      '3': 8,
      '4': 1,
      '5': 5,
      '10': 'cableOrientation'
    },
    {'1': 'edge_x', '3': 9, '4': 1, '5': 1, '10': 'edgeX'},
    {'1': 'edge_y', '3': 10, '4': 1, '5': 1, '10': 'edgeY'},
  ],
};

/// Descriptor for `BuildingSchemeExternalStub`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buildingSchemeExternalStubDescriptor = $convert.base64Decode(
    'ChpCdWlsZGluZ1NjaGVtZUV4dGVybmFsU3R1YhIZCghjYWJsZV9pZBgBIAEoA1IHY2FibGVJZB'
    'I3Cgtpc2xhbmRfcGVlchgCIAEoCzIWLmthdGFuLlNjaGVtZVNjZW5lUGVlclIKaXNsYW5kUGVl'
    'chIZCghjaXJjbGVfeBgDIAEoAVIHY2lyY2xlWBIZCghjaXJjbGVfeRgEIAEoAVIHY2lyY2xlWR'
    'IjCg1leHRlcm5hbF9uYW1lGAUgASgJUgxleHRlcm5hbE5hbWUSLAoSZXh0ZXJuYWxfcGVlcl90'
    'eXBlGAYgASgFUhBleHRlcm5hbFBlZXJUeXBlEigKEGV4dGVybmFsX3BlZXJfaWQYByABKANSDm'
    'V4dGVybmFsUGVlcklkEisKEWNhYmxlX29yaWVudGF0aW9uGAggASgFUhBjYWJsZU9yaWVudGF0'
    'aW9uEhUKBmVkZ2VfeBgJIAEoAVIFZWRnZVgSFQoGZWRnZV95GAogASgBUgVlZGdlWQ==');

@$core.Deprecated('Use buildingSchemeInternalLinkDescriptor instead')
const BuildingSchemeInternalLink$json = {
  '1': 'BuildingSchemeInternalLink',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '10': 'cableId'},
    {
      '1': 'from_peer',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScenePeer',
      '10': 'fromPeer'
    },
    {
      '1': 'to_peer',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScenePeer',
      '10': 'toPeer'
    },
    {'1': 'from_x', '3': 4, '4': 1, '5': 1, '10': 'fromX'},
    {'1': 'from_y', '3': 5, '4': 1, '5': 1, '10': 'fromY'},
    {'1': 'to_x', '3': 6, '4': 1, '5': 1, '10': 'toX'},
    {'1': 'to_y', '3': 7, '4': 1, '5': 1, '10': 'toY'},
    {'1': 'label', '3': 8, '4': 1, '5': 9, '10': 'label'},
  ],
};

/// Descriptor for `BuildingSchemeInternalLink`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buildingSchemeInternalLinkDescriptor = $convert.base64Decode(
    'ChpCdWlsZGluZ1NjaGVtZUludGVybmFsTGluaxIZCghjYWJsZV9pZBgBIAEoA1IHY2FibGVJZB'
    'IzCglmcm9tX3BlZXIYAiABKAsyFi5rYXRhbi5TY2hlbWVTY2VuZVBlZXJSCGZyb21QZWVyEi8K'
    'B3RvX3BlZXIYAyABKAsyFi5rYXRhbi5TY2hlbWVTY2VuZVBlZXJSBnRvUGVlchIVCgZmcm9tX3'
    'gYBCABKAFSBWZyb21YEhUKBmZyb21feRgFIAEoAVIFZnJvbVkSEQoEdG9feBgGIAEoAVIDdG9Y'
    'EhEKBHRvX3kYByABKAFSA3RvWRIUCgVsYWJlbBgIIAEoCVIFbGFiZWw=');

@$core.Deprecated('Use getBuildingSchemeResponseDescriptor instead')
const GetBuildingSchemeResponse$json = {
  '1': 'GetBuildingSchemeResponse',
  '2': [
    {'1': 'building_id', '3': 1, '4': 1, '5': 3, '10': 'buildingId'},
    {'1': 'building_name', '3': 2, '4': 1, '5': 9, '10': 'buildingName'},
    {
      '1': 'islands',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.BuildingSchemeIsland',
      '10': 'islands'
    },
    {
      '1': 'stubs',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.BuildingSchemeExternalStub',
      '10': 'stubs'
    },
    {'1': 'canvas_width', '3': 5, '4': 1, '5': 1, '10': 'canvasWidth'},
    {'1': 'canvas_height', '3': 6, '4': 1, '5': 1, '10': 'canvasHeight'},
    {'1': 'read_only', '3': 7, '4': 1, '5': 8, '10': 'readOnly'},
    {
      '1': 'links',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.BuildingSchemeInternalLink',
      '10': 'links'
    },
  ],
};

/// Descriptor for `GetBuildingSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBuildingSchemeResponseDescriptor = $convert.base64Decode(
    'ChlHZXRCdWlsZGluZ1NjaGVtZVJlc3BvbnNlEh8KC2J1aWxkaW5nX2lkGAEgASgDUgpidWlsZG'
    'luZ0lkEiMKDWJ1aWxkaW5nX25hbWUYAiABKAlSDGJ1aWxkaW5nTmFtZRI1Cgdpc2xhbmRzGAMg'
    'AygLMhsua2F0YW4uQnVpbGRpbmdTY2hlbWVJc2xhbmRSB2lzbGFuZHMSNwoFc3R1YnMYBCADKA'
    'syIS5rYXRhbi5CdWlsZGluZ1NjaGVtZUV4dGVybmFsU3R1YlIFc3R1YnMSIQoMY2FudmFzX3dp'
    'ZHRoGAUgASgBUgtjYW52YXNXaWR0aBIjCg1jYW52YXNfaGVpZ2h0GAYgASgBUgxjYW52YXNIZW'
    'lnaHQSGwoJcmVhZF9vbmx5GAcgASgIUghyZWFkT25seRI3CgVsaW5rcxgIIAMoCzIhLmthdGFu'
    'LkJ1aWxkaW5nU2NoZW1lSW50ZXJuYWxMaW5rUgVsaW5rcw==');

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene$json = {
  '1': 'SchemeScene',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScenePeer',
      '10': 'peer'
    },
    {
      '1': 'canvas',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeSceneCanvas',
      '10': 'canvas'
    },
    {
      '1': 'constants',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeSceneConstants',
      '10': 'constants'
    },
    {
      '1': 'port_display',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemePortDisplay',
      '10': 'portDisplay'
    },
    {
      '1': 'colors',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.ColorsEntry',
      '10': 'colors'
    },
    {
      '1': 'cables',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneCable',
      '10': 'cables'
    },
    {
      '1': 'crosses',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneDevice',
      '10': 'crosses'
    },
    {
      '1': 'splitters',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneSplitter',
      '10': 'splitters'
    },
    {
      '1': 'switches',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneDevice',
      '10': 'switches'
    },
    {
      '1': 'labels',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneLabel',
      '10': 'labels'
    },
    {
      '1': 'commutations',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneCommutation',
      '10': 'commutations'
    },
    {
      '1': 'route_notes',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.RouteNotesEntry',
      '10': 'routeNotes'
    },
    {
      '1': 'connected_ports',
      '3': 13,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.ConnectedPortsEntry',
      '10': 'connectedPorts'
    },
    {
      '1': 'owner_by_port',
      '3': 14,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.OwnerByPortEntry',
      '10': 'ownerByPort'
    },
    {
      '1': 'service_by_port',
      '3': 15,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.ServiceByPortEntry',
      '10': 'serviceByPort'
    },
    {
      '1': 'service_by_cable',
      '3': 16,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.ServiceByCableEntry',
      '10': 'serviceByCable'
    },
    {
      '1': 'majority_note_by_cable',
      '3': 17,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeScene.MajorityNoteByCableEntry',
      '10': 'majorityNoteByCable'
    },
  ],
  '3': [
    SchemeScene_ColorsEntry$json,
    SchemeScene_RouteNotesEntry$json,
    SchemeScene_ConnectedPortsEntry$json,
    SchemeScene_OwnerByPortEntry$json,
    SchemeScene_ServiceByPortEntry$json,
    SchemeScene_ServiceByCableEntry$json,
    SchemeScene_MajorityNoteByCableEntry$json
  ],
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_ColorsEntry$json = {
  '1': 'ColorsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 5, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeSceneColor',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_RouteNotesEntry$json = {
  '1': 'RouteNotesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_ConnectedPortsEntry$json = {
  '1': 'ConnectedPortsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 8, '10': 'value'},
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_OwnerByPortEntry$json = {
  '1': 'OwnerByPortEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_ServiceByPortEntry$json = {
  '1': 'ServiceByPortEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_ServiceByCableEntry$json = {
  '1': 'ServiceByCableEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

@$core.Deprecated('Use schemeSceneDescriptor instead')
const SchemeScene_MajorityNoteByCableEntry$json = {
  '1': 'MajorityNoteByCableEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `SchemeScene`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneDescriptor = $convert.base64Decode(
    'CgtTY2hlbWVTY2VuZRIqCgRwZWVyGAEgASgLMhYua2F0YW4uU2NoZW1lU2NlbmVQZWVyUgRwZW'
    'VyEjAKBmNhbnZhcxgCIAEoCzIYLmthdGFuLlNjaGVtZVNjZW5lQ2FudmFzUgZjYW52YXMSOQoJ'
    'Y29uc3RhbnRzGAMgASgLMhsua2F0YW4uU2NoZW1lU2NlbmVDb25zdGFudHNSCWNvbnN0YW50cx'
    'I7Cgxwb3J0X2Rpc3BsYXkYBCABKAsyGC5rYXRhbi5TY2hlbWVQb3J0RGlzcGxheVILcG9ydERp'
    'c3BsYXkSNgoGY29sb3JzGAUgAygLMh4ua2F0YW4uU2NoZW1lU2NlbmUuQ29sb3JzRW50cnlSBm'
    'NvbG9ycxIvCgZjYWJsZXMYBiADKAsyFy5rYXRhbi5TY2hlbWVTY2VuZUNhYmxlUgZjYWJsZXMS'
    'MgoHY3Jvc3NlcxgHIAMoCzIYLmthdGFuLlNjaGVtZVNjZW5lRGV2aWNlUgdjcm9zc2VzEjgKCX'
    'NwbGl0dGVycxgIIAMoCzIaLmthdGFuLlNjaGVtZVNjZW5lU3BsaXR0ZXJSCXNwbGl0dGVycxI0'
    'Cghzd2l0Y2hlcxgJIAMoCzIYLmthdGFuLlNjaGVtZVNjZW5lRGV2aWNlUghzd2l0Y2hlcxIvCg'
    'ZsYWJlbHMYCiADKAsyFy5rYXRhbi5TY2hlbWVTY2VuZUxhYmVsUgZsYWJlbHMSQQoMY29tbXV0'
    'YXRpb25zGAsgAygLMh0ua2F0YW4uU2NoZW1lU2NlbmVDb21tdXRhdGlvblIMY29tbXV0YXRpb2'
    '5zEkMKC3JvdXRlX25vdGVzGAwgAygLMiIua2F0YW4uU2NoZW1lU2NlbmUuUm91dGVOb3Rlc0Vu'
    'dHJ5Ugpyb3V0ZU5vdGVzEk8KD2Nvbm5lY3RlZF9wb3J0cxgNIAMoCzImLmthdGFuLlNjaGVtZV'
    'NjZW5lLkNvbm5lY3RlZFBvcnRzRW50cnlSDmNvbm5lY3RlZFBvcnRzEkcKDW93bmVyX2J5X3Bv'
    'cnQYDiADKAsyIy5rYXRhbi5TY2hlbWVTY2VuZS5Pd25lckJ5UG9ydEVudHJ5Ugtvd25lckJ5UG'
    '9ydBJNCg9zZXJ2aWNlX2J5X3BvcnQYDyADKAsyJS5rYXRhbi5TY2hlbWVTY2VuZS5TZXJ2aWNl'
    'QnlQb3J0RW50cnlSDXNlcnZpY2VCeVBvcnQSUAoQc2VydmljZV9ieV9jYWJsZRgQIAMoCzImLm'
    'thdGFuLlNjaGVtZVNjZW5lLlNlcnZpY2VCeUNhYmxlRW50cnlSDnNlcnZpY2VCeUNhYmxlEmAK'
    'Fm1ham9yaXR5X25vdGVfYnlfY2FibGUYESADKAsyKy5rYXRhbi5TY2hlbWVTY2VuZS5NYWpvcm'
    'l0eU5vdGVCeUNhYmxlRW50cnlSE21ham9yaXR5Tm90ZUJ5Q2FibGUaUgoLQ29sb3JzRW50cnkS'
    'EAoDa2V5GAEgASgFUgNrZXkSLQoFdmFsdWUYAiABKAsyFy5rYXRhbi5TY2hlbWVTY2VuZUNvbG'
    '9yUgV2YWx1ZToCOAEaPQoPUm91dGVOb3Rlc0VudHJ5EhAKA2tleRgBIAEoA1IDa2V5EhQKBXZh'
    'bHVlGAIgASgJUgV2YWx1ZToCOAEaQQoTQ29ubmVjdGVkUG9ydHNFbnRyeRIQCgNrZXkYASABKA'
    'NSA2tleRIUCgV2YWx1ZRgCIAEoCFIFdmFsdWU6AjgBGj4KEE93bmVyQnlQb3J0RW50cnkSEAoD'
    'a2V5GAEgASgDUgNrZXkSFAoFdmFsdWUYAiABKAlSBXZhbHVlOgI4ARpAChJTZXJ2aWNlQnlQb3'
    'J0RW50cnkSEAoDa2V5GAEgASgDUgNrZXkSFAoFdmFsdWUYAiABKAlSBXZhbHVlOgI4ARpBChNT'
    'ZXJ2aWNlQnlDYWJsZUVudHJ5EhAKA2tleRgBIAEoA1IDa2V5EhQKBXZhbHVlGAIgASgJUgV2YW'
    'x1ZToCOAEaRgoYTWFqb3JpdHlOb3RlQnlDYWJsZUVudHJ5EhAKA2tleRgBIAEoA1IDa2V5EhQK'
    'BXZhbHVlGAIgASgJUgV2YWx1ZToCOAE=');

@$core.Deprecated('Use schemeScenePeerDescriptor instead')
const SchemeScenePeer$json = {
  '1': 'SchemeScenePeer',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 5, '10': 'type'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `SchemeScenePeer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeScenePeerDescriptor = $convert.base64Decode(
    'Cg9TY2hlbWVTY2VuZVBlZXISEgoEdHlwZRgBIAEoBVIEdHlwZRIOCgJpZBgCIAEoA1ICaWQSEg'
    'oEbmFtZRgDIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use schemeSceneCanvasDescriptor instead')
const SchemeSceneCanvas$json = {
  '1': 'SchemeSceneCanvas',
  '2': [
    {'1': 'width', '3': 1, '4': 1, '5': 1, '10': 'width'},
    {'1': 'height', '3': 2, '4': 1, '5': 1, '10': 'height'},
    {'1': 'x', '3': 3, '4': 1, '5': 1, '10': 'x'},
    {'1': 'y', '3': 4, '4': 1, '5': 1, '10': 'y'},
    {'1': 'stored_width', '3': 5, '4': 1, '5': 1, '10': 'storedWidth'},
    {'1': 'stored_height', '3': 6, '4': 1, '5': 1, '10': 'storedHeight'},
  ],
};

/// Descriptor for `SchemeSceneCanvas`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneCanvasDescriptor = $convert.base64Decode(
    'ChFTY2hlbWVTY2VuZUNhbnZhcxIUCgV3aWR0aBgBIAEoAVIFd2lkdGgSFgoGaGVpZ2h0GAIgAS'
    'gBUgZoZWlnaHQSDAoBeBgDIAEoAVIBeBIMCgF5GAQgASgBUgF5EiEKDHN0b3JlZF93aWR0aBgF'
    'IAEoAVILc3RvcmVkV2lkdGgSIwoNc3RvcmVkX2hlaWdodBgGIAEoAVIMc3RvcmVkSGVpZ2h0');

@$core.Deprecated('Use schemeSceneConstantsDescriptor instead')
const SchemeSceneConstants$json = {
  '1': 'SchemeSceneConstants',
  '2': [
    {'1': 'fiber_width', '3': 1, '4': 1, '5': 1, '10': 'fiberWidth'},
    {'1': 'fiber_height', '3': 2, '4': 1, '5': 1, '10': 'fiberHeight'},
    {'1': 'fiber_interval', '3': 3, '4': 1, '5': 1, '10': 'fiberInterval'},
    {'1': 'fiber_cable_width', '3': 4, '4': 1, '5': 1, '10': 'fiberCableWidth'},
  ],
};

/// Descriptor for `SchemeSceneConstants`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneConstantsDescriptor = $convert.base64Decode(
    'ChRTY2hlbWVTY2VuZUNvbnN0YW50cxIfCgtmaWJlcl93aWR0aBgBIAEoAVIKZmliZXJXaWR0aB'
    'IhCgxmaWJlcl9oZWlnaHQYAiABKAFSC2ZpYmVySGVpZ2h0EiUKDmZpYmVyX2ludGVydmFsGAMg'
    'ASgBUg1maWJlckludGVydmFsEioKEWZpYmVyX2NhYmxlX3dpZHRoGAQgASgBUg9maWJlckNhYm'
    'xlV2lkdGg=');

@$core.Deprecated('Use schemeSceneColorDescriptor instead')
const SchemeSceneColor$json = {
  '1': 'SchemeSceneColor',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '10': 'color'},
    {'1': 'color_type', '3': 3, '4': 1, '5': 9, '10': 'colorType'},
    {'1': 'color_mark', '3': 4, '4': 1, '5': 9, '10': 'colorMark'},
  ],
};

/// Descriptor for `SchemeSceneColor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneColorDescriptor = $convert.base64Decode(
    'ChBTY2hlbWVTY2VuZUNvbG9yEhIKBG5hbWUYASABKAlSBG5hbWUSFAoFY29sb3IYAiABKAlSBW'
    'NvbG9yEh0KCmNvbG9yX3R5cGUYAyABKAlSCWNvbG9yVHlwZRIdCgpjb2xvcl9tYXJrGAQgASgJ'
    'Ugljb2xvck1hcms=');

@$core.Deprecated('Use schemeSceneCableDescriptor instead')
const SchemeSceneCable$json = {
  '1': 'SchemeSceneCable',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'port_count', '3': 2, '4': 1, '5': 5, '10': 'portCount'},
    {'1': 'note', '3': 3, '4': 1, '5': 9, '10': 'note'},
    {'1': 'coord', '3': 4, '4': 1, '5': 9, '10': 'coord'},
    {'1': 'peer_start_type', '3': 5, '4': 1, '5': 5, '10': 'peerStartType'},
    {'1': 'peer_start_id', '3': 6, '4': 1, '5': 3, '10': 'peerStartId'},
    {'1': 'peer_end_type', '3': 7, '4': 1, '5': 5, '10': 'peerEndType'},
    {'1': 'peer_end_id', '3': 8, '4': 1, '5': 3, '10': 'peerEndId'},
    {'1': 'start_rotat', '3': 9, '4': 1, '5': 5, '10': 'startRotat'},
    {'1': 'end_rotat', '3': 10, '4': 1, '5': 5, '10': 'endRotat'},
    {'1': 'start_pos', '3': 11, '4': 1, '5': 5, '10': 'startPos'},
    {'1': 'end_pos', '3': 12, '4': 1, '5': 5, '10': 'endPos'},
    {'1': 'endpoint_name', '3': 13, '4': 1, '5': 9, '10': 'endpointName'},
    {'1': 'view_side', '3': 14, '4': 1, '5': 5, '10': 'viewSide'},
    {'1': 'orientation', '3': 15, '4': 1, '5': 5, '10': 'orientation'},
    {'1': 'is_plan', '3': 16, '4': 1, '5': 5, '10': 'isPlan'},
    {'1': 'start_marking', '3': 17, '4': 1, '5': 9, '10': 'startMarking'},
    {'1': 'end_marking', '3': 18, '4': 1, '5': 9, '10': 'endMarking'},
    {'1': 'model_id', '3': 19, '4': 1, '5': 3, '10': 'modelId'},
    {'1': 'pg', '3': 20, '4': 1, '5': 9, '10': 'pg'},
    {'1': 'fider_color', '3': 21, '4': 1, '5': 9, '10': 'fiderColor'},
    {
      '1': 'fider_color_label',
      '3': 22,
      '4': 1,
      '5': 9,
      '10': 'fiderColorLabel'
    },
    {
      '1': 'ports',
      '3': 23,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneCablePort',
      '10': 'ports'
    },
  ],
};

/// Descriptor for `SchemeSceneCable`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneCableDescriptor = $convert.base64Decode(
    'ChBTY2hlbWVTY2VuZUNhYmxlEg4KAmlkGAEgASgDUgJpZBIdCgpwb3J0X2NvdW50GAIgASgFUg'
    'lwb3J0Q291bnQSEgoEbm90ZRgDIAEoCVIEbm90ZRIUCgVjb29yZBgEIAEoCVIFY29vcmQSJgoP'
    'cGVlcl9zdGFydF90eXBlGAUgASgFUg1wZWVyU3RhcnRUeXBlEiIKDXBlZXJfc3RhcnRfaWQYBi'
    'ABKANSC3BlZXJTdGFydElkEiIKDXBlZXJfZW5kX3R5cGUYByABKAVSC3BlZXJFbmRUeXBlEh4K'
    'C3BlZXJfZW5kX2lkGAggASgDUglwZWVyRW5kSWQSHwoLc3RhcnRfcm90YXQYCSABKAVSCnN0YX'
    'J0Um90YXQSGwoJZW5kX3JvdGF0GAogASgFUghlbmRSb3RhdBIbCglzdGFydF9wb3MYCyABKAVS'
    'CHN0YXJ0UG9zEhcKB2VuZF9wb3MYDCABKAVSBmVuZFBvcxIjCg1lbmRwb2ludF9uYW1lGA0gAS'
    'gJUgxlbmRwb2ludE5hbWUSGwoJdmlld19zaWRlGA4gASgFUgh2aWV3U2lkZRIgCgtvcmllbnRh'
    'dGlvbhgPIAEoBVILb3JpZW50YXRpb24SFwoHaXNfcGxhbhgQIAEoBVIGaXNQbGFuEiMKDXN0YX'
    'J0X21hcmtpbmcYESABKAlSDHN0YXJ0TWFya2luZxIfCgtlbmRfbWFya2luZxgSIAEoCVIKZW5k'
    'TWFya2luZxIZCghtb2RlbF9pZBgTIAEoA1IHbW9kZWxJZBIOCgJwZxgUIAEoCVICcGcSHwoLZm'
    'lkZXJfY29sb3IYFSABKAlSCmZpZGVyQ29sb3ISKgoRZmlkZXJfY29sb3JfbGFiZWwYFiABKAlS'
    'D2ZpZGVyQ29sb3JMYWJlbBIxCgVwb3J0cxgXIAMoCzIbLmthdGFuLlNjaGVtZVNjZW5lQ2FibG'
    'VQb3J0UgVwb3J0cw==');

@$core.Deprecated('Use schemeSceneCablePortDescriptor instead')
const SchemeSceneCablePort$json = {
  '1': 'SchemeSceneCablePort',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'vol_no', '3': 2, '4': 1, '5': 5, '10': 'volNo'},
    {'1': 'vol_mod', '3': 3, '4': 1, '5': 5, '10': 'volMod'},
    {'1': 'vol_col', '3': 4, '4': 1, '5': 5, '10': 'volCol'},
    {'1': 'mark1', '3': 5, '4': 1, '5': 9, '10': 'mark1'},
    {'1': 'mark2', '3': 6, '4': 1, '5': 9, '10': 'mark2'},
    {'1': 'position', '3': 7, '4': 1, '5': 5, '10': 'position'},
    {'1': 'position2', '3': 8, '4': 1, '5': 5, '10': 'position2'},
    {'1': 'customer_id', '3': 9, '4': 1, '5': 3, '10': 'customerId'},
    {'1': 'customer_name', '3': 10, '4': 1, '5': 9, '10': 'customerName'},
  ],
};

/// Descriptor for `SchemeSceneCablePort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneCablePortDescriptor = $convert.base64Decode(
    'ChRTY2hlbWVTY2VuZUNhYmxlUG9ydBIOCgJpZBgBIAEoA1ICaWQSFQoGdm9sX25vGAIgASgFUg'
    'V2b2xObxIXCgd2b2xfbW9kGAMgASgFUgZ2b2xNb2QSFwoHdm9sX2NvbBgEIAEoBVIGdm9sQ29s'
    'EhQKBW1hcmsxGAUgASgJUgVtYXJrMRIUCgVtYXJrMhgGIAEoCVIFbWFyazISGgoIcG9zaXRpb2'
    '4YByABKAVSCHBvc2l0aW9uEhwKCXBvc2l0aW9uMhgIIAEoBVIJcG9zaXRpb24yEh8KC2N1c3Rv'
    'bWVyX2lkGAkgASgDUgpjdXN0b21lcklkEiMKDWN1c3RvbWVyX25hbWUYCiABKAlSDGN1c3RvbW'
    'VyTmFtZQ==');

@$core.Deprecated('Use schemeSceneDevicePortDescriptor instead')
const SchemeSceneDevicePort$json = {
  '1': 'SchemeSceneDevicePort',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'port_number', '3': 2, '4': 1, '5': 5, '10': 'portNumber'},
    {'1': 'port_type', '3': 3, '4': 1, '5': 9, '10': 'portType'},
    {'1': 'media_type', '3': 4, '4': 1, '5': 9, '10': 'mediaType'},
    {'1': 'speed', '3': 5, '4': 1, '5': 9, '10': 'speed'},
    {'1': 'reserved', '3': 6, '4': 1, '5': 8, '10': 'reserved'},
    {'1': 'customer_id', '3': 7, '4': 1, '5': 3, '10': 'customerId'},
    {'1': 'customer_name', '3': 8, '4': 1, '5': 9, '10': 'customerName'},
    {'1': 'out_of_order', '3': 9, '4': 1, '5': 8, '10': 'outOfOrder'},
  ],
};

/// Descriptor for `SchemeSceneDevicePort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneDevicePortDescriptor = $convert.base64Decode(
    'ChVTY2hlbWVTY2VuZURldmljZVBvcnQSDgoCaWQYASABKANSAmlkEh8KC3BvcnRfbnVtYmVyGA'
    'IgASgFUgpwb3J0TnVtYmVyEhsKCXBvcnRfdHlwZRgDIAEoCVIIcG9ydFR5cGUSHQoKbWVkaWFf'
    'dHlwZRgEIAEoCVIJbWVkaWFUeXBlEhQKBXNwZWVkGAUgASgJUgVzcGVlZBIaCghyZXNlcnZlZB'
    'gGIAEoCFIIcmVzZXJ2ZWQSHwoLY3VzdG9tZXJfaWQYByABKANSCmN1c3RvbWVySWQSIwoNY3Vz'
    'dG9tZXJfbmFtZRgIIAEoCVIMY3VzdG9tZXJOYW1lEiAKDG91dF9vZl9vcmRlchgJIAEoCFIKb3'
    'V0T2ZPcmRlcg==');

@$core.Deprecated('Use schemeSceneDeviceDescriptor instead')
const SchemeSceneDevice$json = {
  '1': 'SchemeSceneDevice',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'x1', '3': 2, '4': 1, '5': 1, '10': 'x1'},
    {'1': 'y1', '3': 3, '4': 1, '5': 1, '10': 'y1'},
    {'1': 'rotation', '3': 4, '4': 1, '5': 5, '10': 'rotation'},
    {'1': 'port', '3': 5, '4': 1, '5': 5, '10': 'port'},
    {'1': 'note', '3': 6, '4': 1, '5': 9, '10': 'note'},
    {'1': 'pg', '3': 7, '4': 1, '5': 9, '10': 'pg'},
    {'1': 'pg_caption', '3': 8, '4': 1, '5': 9, '10': 'pgCaption'},
    {'1': 'name', '3': 9, '4': 1, '5': 9, '10': 'name'},
    {'1': 'is_plan', '3': 10, '4': 1, '5': 5, '10': 'isPlan'},
    {
      '1': 'ports',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeSceneDevicePort',
      '10': 'ports'
    },
  ],
};

/// Descriptor for `SchemeSceneDevice`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneDeviceDescriptor = $convert.base64Decode(
    'ChFTY2hlbWVTY2VuZURldmljZRIOCgJpZBgBIAEoA1ICaWQSDgoCeDEYAiABKAFSAngxEg4KAn'
    'kxGAMgASgBUgJ5MRIaCghyb3RhdGlvbhgEIAEoBVIIcm90YXRpb24SEgoEcG9ydBgFIAEoBVIE'
    'cG9ydBISCgRub3RlGAYgASgJUgRub3RlEg4KAnBnGAcgASgJUgJwZxIdCgpwZ19jYXB0aW9uGA'
    'ggASgJUglwZ0NhcHRpb24SEgoEbmFtZRgJIAEoCVIEbmFtZRIXCgdpc19wbGFuGAogASgFUgZp'
    'c1BsYW4SMgoFcG9ydHMYCyADKAsyHC5rYXRhbi5TY2hlbWVTY2VuZURldmljZVBvcnRSBXBvcn'
    'Rz');

@$core.Deprecated('Use schemeSceneSplitterDescriptor instead')
const SchemeSceneSplitter$json = {
  '1': 'SchemeSceneSplitter',
  '2': [
    {
      '1': 'device',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeSceneDevice',
      '10': 'device'
    },
    {'1': 'model_id', '3': 2, '4': 1, '5': 3, '10': 'modelId'},
    {'1': 'port1', '3': 3, '4': 1, '5': 5, '10': 'port1'},
    {'1': 'port2', '3': 4, '4': 1, '5': 5, '10': 'port2'},
    {'1': 'options_json', '3': 5, '4': 1, '5': 9, '10': 'optionsJson'},
  ],
};

/// Descriptor for `SchemeSceneSplitter`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneSplitterDescriptor = $convert.base64Decode(
    'ChNTY2hlbWVTY2VuZVNwbGl0dGVyEjAKBmRldmljZRgBIAEoCzIYLmthdGFuLlNjaGVtZVNjZW'
    '5lRGV2aWNlUgZkZXZpY2USGQoIbW9kZWxfaWQYAiABKANSB21vZGVsSWQSFAoFcG9ydDEYAyAB'
    'KAVSBXBvcnQxEhQKBXBvcnQyGAQgASgFUgVwb3J0MhIhCgxvcHRpb25zX2pzb24YBSABKAlSC2'
    '9wdGlvbnNKc29u');

@$core.Deprecated('Use schemeSceneLabelDescriptor instead')
const SchemeSceneLabel$json = {
  '1': 'SchemeSceneLabel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'x1', '3': 2, '4': 1, '5': 1, '10': 'x1'},
    {'1': 'y1', '3': 3, '4': 1, '5': 1, '10': 'y1'},
    {'1': 'text', '3': 4, '4': 1, '5': 9, '10': 'text'},
  ],
};

/// Descriptor for `SchemeSceneLabel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneLabelDescriptor = $convert.base64Decode(
    'ChBTY2hlbWVTY2VuZUxhYmVsEg4KAmlkGAEgASgDUgJpZBIOCgJ4MRgCIAEoAVICeDESDgoCeT'
    'EYAyABKAFSAnkxEhIKBHRleHQYBCABKAlSBHRleHQ=');

@$core.Deprecated('Use schemeSceneCommutationDescriptor instead')
const SchemeSceneCommutation$json = {
  '1': 'SchemeSceneCommutation',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'typer', '3': 2, '4': 1, '5': 5, '10': 'typer'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '10': 'port'},
    {'1': 'typer2', '3': 4, '4': 1, '5': 5, '10': 'typer2'},
    {'1': 'port2', '3': 5, '4': 1, '5': 3, '10': 'port2'},
    {'1': 'equip_code', '3': 6, '4': 1, '5': 3, '10': 'equipCode'},
    {'1': 'equip_code2', '3': 7, '4': 1, '5': 3, '10': 'equipCode2'},
    {'1': 'storona', '3': 8, '4': 1, '5': 5, '10': 'storona'},
    {'1': 'storona2', '3': 9, '4': 1, '5': 5, '10': 'storona2'},
    {'1': 'note', '3': 10, '4': 1, '5': 9, '10': 'note'},
    {'1': 'color', '3': 11, '4': 1, '5': 9, '10': 'color'},
    {'1': 'coord', '3': 12, '4': 1, '5': 9, '10': 'coord'},
  ],
};

/// Descriptor for `SchemeSceneCommutation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeSceneCommutationDescriptor = $convert.base64Decode(
    'ChZTY2hlbWVTY2VuZUNvbW11dGF0aW9uEg4KAmlkGAEgASgDUgJpZBIUCgV0eXBlchgCIAEoBV'
    'IFdHlwZXISEgoEcG9ydBgDIAEoA1IEcG9ydBIWCgZ0eXBlcjIYBCABKAVSBnR5cGVyMhIUCgVw'
    'b3J0MhgFIAEoA1IFcG9ydDISHQoKZXF1aXBfY29kZRgGIAEoA1IJZXF1aXBDb2RlEh8KC2VxdW'
    'lwX2NvZGUyGAcgASgDUgplcXVpcENvZGUyEhgKB3N0b3JvbmEYCCABKAVSB3N0b3JvbmESGgoI'
    'c3Rvcm9uYTIYCSABKAVSCHN0b3JvbmEyEhIKBG5vdGUYCiABKAlSBG5vdGUSFAoFY29sb3IYCy'
    'ABKAlSBWNvbG9yEhQKBWNvb3JkGAwgASgJUgVjb29yZA==');

@$core.Deprecated('Use getSchemeMetadataDescriptor instead')
const GetSchemeMetadata$json = {
  '1': 'GetSchemeMetadata',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'width', '3': 2, '4': 1, '5': 1, '8': {}, '10': 'width'},
    {'1': 'height', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'height'},
    {'1': 'x', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'x'},
    {'1': 'y', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'y'},
  ],
};

/// Descriptor for `GetSchemeMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeMetadataDescriptor = $convert.base64Decode(
    'ChFHZXRTY2hlbWVNZXRhZGF0YRI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIEbmFtZRI2CgV3aWR0aBgCIAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBXdpZHRoEjgKBmhlaWdodBgDIAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBmhlaWdodBIuCgF4GAQgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIBeBIuCgF5GAUgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIBeQ==');

@$core.Deprecated('Use getTooltipSchemeRequestDescriptor instead')
const GetTooltipSchemeRequest$json = {
  '1': 'GetTooltipSchemeRequest',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'text'},
  ],
};

/// Descriptor for `GetTooltipSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTooltipSchemeRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRUb29sdGlwU2NoZW1lUmVxdWVzdBJLCgR0ZXh0GAEgASgJQjeSQTQyMtC60LvRjtGHIH'
        'RpcCAoY2FibGVMaW5lQ29yZXxwb3J0SWR8c2lkZSDQuCDRgi7Qvy4pUgR0ZXh0');

@$core.Deprecated('Use schemeTooltipLineDescriptor instead')
const SchemeTooltipLine$json = {
  '1': 'SchemeTooltipLine',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '10': 'label'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `SchemeTooltipLine`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeTooltipLineDescriptor = $convert.base64Decode(
    'ChFTY2hlbWVUb29sdGlwTGluZRIUCgVsYWJlbBgBIAEoCVIFbGFiZWwSFAoFdmFsdWUYAiABKA'
    'lSBXZhbHVl');

@$core.Deprecated('Use schemeTooltipPayloadDescriptor instead')
const SchemeTooltipPayload$json = {
  '1': 'SchemeTooltipPayload',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'plain', '3': 2, '4': 1, '5': 9, '10': 'plain'},
    {
      '1': 'lines',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeTooltipLine',
      '10': 'lines'
    },
    {'1': 'free', '3': 4, '4': 1, '5': 8, '10': 'free'},
    {'1': 'route_note', '3': 5, '4': 1, '5': 9, '10': 'routeNote'},
    {'1': 'owner', '3': 6, '4': 1, '5': 9, '10': 'owner'},
    {'1': 'peer_name', '3': 7, '4': 1, '5': 9, '10': 'peerName'},
  ],
};

/// Descriptor for `SchemeTooltipPayload`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeTooltipPayloadDescriptor = $convert.base64Decode(
    'ChRTY2hlbWVUb29sdGlwUGF5bG9hZBISCgRraW5kGAEgASgJUgRraW5kEhQKBXBsYWluGAIgAS'
    'gJUgVwbGFpbhIuCgVsaW5lcxgDIAMoCzIYLmthdGFuLlNjaGVtZVRvb2x0aXBMaW5lUgVsaW5l'
    'cxISCgRmcmVlGAQgASgIUgRmcmVlEh0KCnJvdXRlX25vdGUYBSABKAlSCXJvdXRlTm90ZRIUCg'
    'Vvd25lchgGIAEoCVIFb3duZXISGwoJcGVlcl9uYW1lGAcgASgJUghwZWVyTmFtZQ==');

@$core.Deprecated('Use getTooltipSchemeResponseDescriptor instead')
const GetTooltipSchemeResponse$json = {
  '1': 'GetTooltipSchemeResponse',
  '2': [
    {
      '1': 'tip',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeTooltipPayload',
      '10': 'tip'
    },
  ],
};

/// Descriptor for `GetTooltipSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTooltipSchemeResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRUb29sdGlwU2NoZW1lUmVzcG9uc2USLQoDdGlwGAEgASgLMhsua2F0YW4uU2NoZW1lVG'
        '9vbHRpcFBheWxvYWRSA3RpcA==');

@$core.Deprecated('Use createCaptionSchemeRequestDescriptor instead')
const CreateCaptionSchemeRequest$json = {
  '1': 'CreateCaptionSchemeRequest',
  '2': [
    {'1': 'equiptyper', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'equiptyper'},
    {'1': 'equipcode', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'equipcode'},
    {'1': 'storona', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'port'},
    {'1': 'caption', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'caption'},
  ],
};

/// Descriptor for `CreateCaptionSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCaptionSchemeRequestDescriptor = $convert.base64Decode(
    'ChpDcmVhdGVDYXB0aW9uU2NoZW1lUmVxdWVzdBJACgplcXVpcHR5cGVyGAEgASgJQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZXF1aXB0eXBlchI+CgllcXVpcGNvZGUYAiAB'
    'KANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgllcXVpcGNvZGUSOgoHc3Rvcm'
    '9uYRgDIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB3N0b3JvbmESNAoE'
    'cG9ydBgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQSOgoHY2'
    'FwdGlvbhgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2NhcHRpb24=');

@$core.Deprecated('Use createCaptionSchemeResponseDescriptor instead')
const CreateCaptionSchemeResponse$json = {
  '1': 'CreateCaptionSchemeResponse',
};

/// Descriptor for `CreateCaptionSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCaptionSchemeResponseDescriptor =
    $convert.base64Decode('ChtDcmVhdGVDYXB0aW9uU2NoZW1lUmVzcG9uc2U=');

@$core.Deprecated('Use getCaptionSchemeRequestDescriptor instead')
const GetCaptionSchemeRequest$json = {
  '1': 'GetCaptionSchemeRequest',
  '2': [
    {'1': 'equiptyper', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'equiptyper'},
    {'1': 'equipcode', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'equipcode'},
    {'1': 'storona', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `GetCaptionSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCaptionSchemeRequestDescriptor = $convert.base64Decode(
    'ChdHZXRDYXB0aW9uU2NoZW1lUmVxdWVzdBJACgplcXVpcHR5cGVyGAEgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZXF1aXB0eXBlchI+CgllcXVpcGNvZGUYAiABKANC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgllcXVpcGNvZGUSOgoHc3Rvcm9uYR'
    'gDIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB3N0b3JvbmESNAoEcG9y'
    'dBgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQ=');

@$core.Deprecated('Use getCaptionSchemeResponseDescriptor instead')
const GetCaptionSchemeResponse$json = {
  '1': 'GetCaptionSchemeResponse',
  '2': [
    {'1': 'caption', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'caption'},
  ],
};

/// Descriptor for `GetCaptionSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCaptionSchemeResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRDYXB0aW9uU2NoZW1lUmVzcG9uc2USOAoHY2FwdGlvbhgBIAEoCUIekkEbMhnQotC10L'
        'rRgdGCINC90LDQtNC/0LjRgdC4UgdjYXB0aW9u');

@$core.Deprecated('Use editResizeCanvasSchemeRequestDescriptor instead')
const EditResizeCanvasSchemeRequest$json = {
  '1': 'EditResizeCanvasSchemeRequest',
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
    {'1': 'size_x', '3': 2, '4': 1, '5': 1, '8': {}, '10': 'sizeX'},
    {'1': 'size_y', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'sizeY'},
  ],
};

/// Descriptor for `EditResizeCanvasSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editResizeCanvasSchemeRequestDescriptor = $convert.base64Decode(
    'Ch1FZGl0UmVzaXplQ2FudmFzU2NoZW1lUmVxdWVzdBJHCgRwZWVyGAEgASgLMhEua2F0YW4uUG'
    'VlclNjaGVtZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBlZXISNwoGc2l6'
    'ZV94GAIgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFc2l6ZVgSNwoGc2'
    'l6ZV95GAMgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFc2l6ZVk=');

@$core.Deprecated('Use editResizeCanvasSchemeResponseDescriptor instead')
const EditResizeCanvasSchemeResponse$json = {
  '1': 'EditResizeCanvasSchemeResponse',
};

/// Descriptor for `EditResizeCanvasSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editResizeCanvasSchemeResponseDescriptor =
    $convert.base64Decode('Ch5FZGl0UmVzaXplQ2FudmFzU2NoZW1lUmVzcG9uc2U=');

@$core.Deprecated('Use createLabelSchemeRequestDescriptor instead')
const CreateLabelSchemeRequest$json = {
  '1': 'CreateLabelSchemeRequest',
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
    {'1': 'text', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'text'},
    {'1': 'x', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'x'},
    {'1': 'y', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'y'},
  ],
};

/// Descriptor for `CreateLabelSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLabelSchemeRequestDescriptor = $convert.base64Decode(
    'ChhDcmVhdGVMYWJlbFNjaGVtZVJlcXVlc3QSRwoEcGVlchgBIAEoCzIRLmthdGFuLlBlZXJTY2'
    'hlbWVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRwZWVyEjQKBHRleHQYAiAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0ZXh0EkoKAXgYAyABKAVCPJ'
    'JBOTI30LrQvtC+0YDQtNC40L3QsNGC0LAgeCDQvdCwINGB0YXQtdC80LUgKNC/0LjQutGB0LXQ'
    'u9C4KVIBeBJKCgF5GAQgASgFQjySQTkyN9C60L7QvtGA0LTQuNC90LDRgtCwIHkg0L3QsCDRgd'
    'GF0LXQvNC1ICjQv9C40LrRgdC10LvQuClSAXk=');

@$core.Deprecated('Use createLabelSchemeResponseDescriptor instead')
const CreateLabelSchemeResponse$json = {
  '1': 'CreateLabelSchemeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateLabelSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLabelSchemeResponseDescriptor =
    $convert.base64Decode(
        'ChlDcmVhdGVMYWJlbFNjaGVtZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getLabelSchemeRequestDescriptor instead')
const GetLabelSchemeRequest$json = {
  '1': 'GetLabelSchemeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetLabelSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLabelSchemeRequestDescriptor = $convert.base64Decode(
    'ChVHZXRMYWJlbFNjaGVtZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getLabelSchemeResponseDescriptor instead')
const GetLabelSchemeResponse$json = {
  '1': 'GetLabelSchemeResponse',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'text'},
  ],
};

/// Descriptor for `GetLabelSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLabelSchemeResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRMYWJlbFNjaGVtZVJlc3BvbnNlEjQKBHRleHQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgR0ZXh0');

@$core.Deprecated('Use editLabelSchemeRequestDescriptor instead')
const EditLabelSchemeRequest$json = {
  '1': 'EditLabelSchemeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'text', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'text'},
  ],
};

/// Descriptor for `EditLabelSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editLabelSchemeRequestDescriptor = $convert.base64Decode(
    'ChZFZGl0TGFiZWxTY2hlbWVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSNAoEdGV4dBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBHRleHQ=');

@$core.Deprecated('Use editLabelSchemeResponseDescriptor instead')
const EditLabelSchemeResponse$json = {
  '1': 'EditLabelSchemeResponse',
};

/// Descriptor for `EditLabelSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editLabelSchemeResponseDescriptor =
    $convert.base64Decode('ChdFZGl0TGFiZWxTY2hlbWVSZXNwb25zZQ==');

@$core.Deprecated('Use deleteLabelSchemeRequestDescriptor instead')
const DeleteLabelSchemeRequest$json = {
  '1': 'DeleteLabelSchemeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteLabelSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLabelSchemeRequestDescriptor =
    $convert.base64Decode(
        'ChhEZWxldGVMYWJlbFNjaGVtZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteLabelSchemeResponseDescriptor instead')
const DeleteLabelSchemeResponse$json = {
  '1': 'DeleteLabelSchemeResponse',
};

/// Descriptor for `DeleteLabelSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLabelSchemeResponseDescriptor =
    $convert.base64Decode('ChlEZWxldGVMYWJlbFNjaGVtZVJlc3BvbnNl');

@$core.Deprecated('Use connectSchemeRequestDescriptor instead')
const ConnectSchemeRequest$json = {
  '1': 'ConnectSchemeRequest',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'to_typer', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'toTyper'},
    {'1': 'to_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'toId'},
    {'1': 'to_side', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'toSide'},
    {'1': 'to_port', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'toPort'},
    {
      '1': 'peer',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'note', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `ConnectSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List connectSchemeRequestDescriptor = $convert.base64Decode(
    'ChRDb25uZWN0U2NoZW1lUmVxdWVzdBI2CgV0eXBlchgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXR5cGVyEjAKAmlkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVICaWQSNAoEc2lkZRgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBHNpZGUSNAoEcG9ydBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBHBvcnQSOwoIdG9fdHlwZXIYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1Ugd0b1R5cGVyEjUKBXRvX2lkGAYgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEdG9JZBI5Cgd0b19zaWRlGAcgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIGdG9TaWRlEjkKB3RvX3BvcnQYCCABKANCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgZ0b1BvcnQSNwoEcGVlchgJIAEoCzIRLmthdGFuLlBlZXJTY2'
    'hlbWVCEJJBDTILc2NoZW1lIHBlZXJSBHBlZXISWAoEbm90ZRgKIAEoCUJEkkFBMj/QutC+0LzQ'
    'vNC10L3RgtCw0YDQuNC5INC60L7QvNC80YPRgtCw0YbQuNC4IChjb21tdXRhdGlvbnMubm90ZS'
    'lSBG5vdGU=');

@$core.Deprecated('Use connectSchemeResponseDescriptor instead')
const ConnectSchemeResponse$json = {
  '1': 'ConnectSchemeResponse',
};

/// Descriptor for `ConnectSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List connectSchemeResponseDescriptor =
    $convert.base64Decode('ChVDb25uZWN0U2NoZW1lUmVzcG9uc2U=');

@$core.Deprecated('Use snapshotSchemeConnectRequestDescriptor instead')
const SnapshotSchemeConnectRequest$json = {
  '1': 'SnapshotSchemeConnectRequest',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'to_typer', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'toTyper'},
    {'1': 'to_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'toId'},
    {'1': 'to_side', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'toSide'},
    {'1': 'to_port', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'toPort'},
  ],
};

/// Descriptor for `SnapshotSchemeConnectRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List snapshotSchemeConnectRequestDescriptor = $convert.base64Decode(
    'ChxTbmFwc2hvdFNjaGVtZUNvbm5lY3RSZXF1ZXN0EjYKBXR5cGVyGAEgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFdHlwZXISLwoCaWQYAiABKANCH5JBHDIa0YHQutC+'
    '0YBvINC+0L/QuNGB0LDQvdC40LVSAmlkEjQKBHNpZGUYAyABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgRzaWRlEjQKBHBvcnQYBCABKANCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgRwb3J0EjsKCHRvX3R5cGVyGAUgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIHdG9UeXBlchI1CgV0b19pZBgGIAEoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBHRvSWQSOQoHdG9fc2lkZRgHIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnRvU2lkZRI5Cgd0b19wb3J0GAggASgDQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGdG9Qb3J0');

@$core.Deprecated('Use schemeConnectSnapshotDescriptor instead')
const SchemeConnectSnapshot$json = {
  '1': 'SchemeConnectSnapshot',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'to_typer', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'toTyper'},
    {'1': 'to_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'toId'},
    {'1': 'to_side', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'toSide'},
    {'1': 'to_port', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'toPort'},
  ],
};

/// Descriptor for `SchemeConnectSnapshot`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeConnectSnapshotDescriptor = $convert.base64Decode(
    'ChVTY2hlbWVDb25uZWN0U25hcHNob3QSNgoFdHlwZXIYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgV0eXBlchIwCgJpZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSAmlkEjQKBHNpZGUYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRzaWRlEjQKBHBvcnQYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgRwb3J0EjoKCHRvX3R5cGVyGAUgASgJQh+SQRwyGtGB0LrQvtGAbyDQvtC/0L'
    'jRgdCw0L3QuNC1Ugd0b1R5cGVyEjUKBXRvX2lkGAYgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEdG9JZBI5Cgd0b19zaWRlGAcgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIGdG9TaWRlEjgKB3RvX3BvcnQYCCABKANCH5JBHDIa0YHQutC+0YBv'
    'INC+0L/QuNGB0LDQvdC40LVSBnRvUG9ydA==');

@$core.Deprecated('Use snapshotSchemeConnectResponseDescriptor instead')
const SnapshotSchemeConnectResponse$json = {
  '1': 'SnapshotSchemeConnectResponse',
  '2': [
    {
      '1': 'removed',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeConnectSnapshot',
      '8': {},
      '10': 'removed'
    },
  ],
};

/// Descriptor for `SnapshotSchemeConnectResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List snapshotSchemeConnectResponseDescriptor =
    $convert.base64Decode(
        'Ch1TbmFwc2hvdFNjaGVtZUNvbm5lY3RSZXNwb25zZRJXCgdyZW1vdmVkGAEgAygLMhwua2F0YW'
        '4uU2NoZW1lQ29ubmVjdFNuYXBzaG90Qh+SQRwyGtGB0LrQvtGAbyDQvtC/0LjRgdCw0L3QuNC1'
        'UgdyZW1vdmVk');

@$core.Deprecated('Use pushSchemeUndoRequestDescriptor instead')
const PushSchemeUndoRequest$json = {
  '1': 'PushSchemeUndoRequest',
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
    {'1': 'action_type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'actionType'},
    {'1': 'label', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'payload_json', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'payloadJson'},
  ],
};

/// Descriptor for `PushSchemeUndoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pushSchemeUndoRequestDescriptor = $convert.base64Decode(
    'ChVQdXNoU2NoZW1lVW5kb1JlcXVlc3QSRgoEcGVlchgBIAEoCzIRLmthdGFuLlBlZXJTY2hlbW'
    'VCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40LVSBHBlZXISQAoLYWN0aW9uX3R5cGUY'
    'AiABKAlCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40LVSCmFjdGlvblR5cGUSNQoFbG'
    'FiZWwYAyABKAlCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40LVSBWxhYmVsEkIKDHBh'
    'eWxvYWRfanNvbhgEIAEoCUIfkkEcMhrRgdC60L7RgG8g0L7Qv9C40YHQsNC90LjQtVILcGF5bG'
    '9hZEpzb24=');

@$core.Deprecated('Use pushSchemeUndoResponseDescriptor instead')
const PushSchemeUndoResponse$json = {
  '1': 'PushSchemeUndoResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `PushSchemeUndoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pushSchemeUndoResponseDescriptor =
    $convert.base64Decode(
        'ChZQdXNoU2NoZW1lVW5kb1Jlc3BvbnNlEi8KAmlkGAEgASgDQh+SQRwyGtGB0LrQvtGAbyDQvt'
        'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getSchemeUndoCanUndoRequestDescriptor instead')
const GetSchemeUndoCanUndoRequest$json = {
  '1': 'GetSchemeUndoCanUndoRequest',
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
  ],
};

/// Descriptor for `GetSchemeUndoCanUndoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeUndoCanUndoRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRTY2hlbWVVbmRvQ2FuVW5kb1JlcXVlc3QSRgoEcGVlchgBIAEoCzIRLmthdGFuLlBlZX'
        'JTY2hlbWVCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40LVSBHBlZXI=');

@$core.Deprecated('Use getSchemeUndoCanUndoResponseDescriptor instead')
const GetSchemeUndoCanUndoResponse$json = {
  '1': 'GetSchemeUndoCanUndoResponse',
  '2': [
    {'1': 'can_undo', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'canUndo'},
    {'1': 'count', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetSchemeUndoCanUndoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeUndoCanUndoResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRTY2hlbWVVbmRvQ2FuVW5kb1Jlc3BvbnNlEjoKCGNhbl91bmRvGAEgASgIQh+SQRwyGt'
        'GB0LrQvtGAbyDQvtC/0LjRgdCw0L3QuNC1UgdjYW5VbmRvEjUKBWNvdW50GAIgASgFQh+SQRwy'
        'GtGB0LrQvtGAbyDQvtC/0LjRgdCw0L3QuNC1UgVjb3VudA==');

@$core.Deprecated('Use undoSchemeLastRequestDescriptor instead')
const UndoSchemeLastRequest$json = {
  '1': 'UndoSchemeLastRequest',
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
  ],
};

/// Descriptor for `UndoSchemeLastRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undoSchemeLastRequestDescriptor = $convert.base64Decode(
    'ChVVbmRvU2NoZW1lTGFzdFJlcXVlc3QSRgoEcGVlchgBIAEoCzIRLmthdGFuLlBlZXJTY2hlbW'
    'VCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40LVSBHBlZXI=');

@$core.Deprecated('Use undoSchemeLastResponseDescriptor instead')
const UndoSchemeLastResponse$json = {
  '1': 'UndoSchemeLastResponse',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'payload_json', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'payloadJson'},
  ],
};

/// Descriptor for `UndoSchemeLastResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undoSchemeLastResponseDescriptor = $convert.base64Decode(
    'ChZVbmRvU2NoZW1lTGFzdFJlc3BvbnNlEjUKBWxhYmVsGAEgASgJQh+SQRwyGtGB0LrQvtGAby'
    'DQvtC/0LjRgdCw0L3QuNC1UgVsYWJlbBJCCgxwYXlsb2FkX2pzb24YAiABKAlCH5JBHDIa0YHQ'
    'utC+0YBvINC+0L/QuNGB0LDQvdC40LVSC3BheWxvYWRKc29u');

@$core.Deprecated('Use getCommutationHistoryRequestDescriptor instead')
const GetCommutationHistoryRequest$json = {
  '1': 'GetCommutationHistoryRequest',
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
    {'1': 'object_type', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'is_delete', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'isDelete'},
    {'1': 'limit', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetCommutationHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationHistoryRequestDescriptor = $convert.base64Decode(
    'ChxHZXRDb21tdXRhdGlvbkhpc3RvcnlSZXF1ZXN0EkYKBHBlZXIYASABKAsyES5rYXRhbi5QZW'
    'VyU2NoZW1lQh+SQRwyGtGB0LrQvtGAbyDQvtC/0LjRgdCw0L3QuNC1UgRwZWVyEkAKC29iamVj'
    'dF90eXBlGAIgASgDQh+SQRwyGtGB0LrQvtGAbyDQvtC/0LjRgdCw0L3QuNC1UgpvYmplY3RUeX'
    'BlEjwKCW9iamVjdF9pZBgDIAEoA0IfkkEcMhrRgdC60L7RgG8g0L7Qv9C40YHQsNC90LjQtVII'
    'b2JqZWN0SWQSPAoJaXNfZGVsZXRlGAQgASgFQh+SQRwyGtGB0LrQvtGAbyDQvtC/0LjRgdCw0L'
    '3QuNC1Ughpc0RlbGV0ZRI1CgVsaW1pdBgFIAEoBUIfkkEcMhrRgdC60L7RgG8g0L7Qv9C40YHQ'
    'sNC90LjQtVIFbGltaXQSNwoGb2Zmc2V0GAYgASgFQh+SQRwyGtGB0LrQvtGAbyDQvtC/0LjRgd'
    'Cw0L3QuNC1UgZvZmZzZXQ=');

@$core.Deprecated('Use commutationHistoryItemDescriptor instead')
const CommutationHistoryItem$json = {
  '1': 'CommutationHistoryItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'created_at', '3': 2, '4': 1, '5': 9, '10': 'createdAt'},
    {'1': 'user_id', '3': 3, '4': 1, '5': 3, '10': 'userId'},
    {'1': 'object_type', '3': 4, '4': 1, '5': 5, '10': 'objectType'},
    {'1': 'object_id', '3': 5, '4': 1, '5': 5, '10': 'objectId'},
    {'1': 'object_side', '3': 6, '4': 1, '5': 5, '10': 'objectSide'},
    {'1': 'object_port', '3': 7, '4': 1, '5': 3, '10': 'objectPort'},
    {
      '1': 'object_second_type',
      '3': 8,
      '4': 1,
      '5': 5,
      '10': 'objectSecondType'
    },
    {'1': 'object_second_id', '3': 9, '4': 1, '5': 5, '10': 'objectSecondId'},
    {
      '1': 'object_second_side',
      '3': 10,
      '4': 1,
      '5': 5,
      '10': 'objectSecondSide'
    },
    {
      '1': 'object_second_port',
      '3': 11,
      '4': 1,
      '5': 3,
      '10': 'objectSecondPort'
    },
    {'1': 'comment', '3': 12, '4': 1, '5': 9, '10': 'comment'},
    {'1': 'is_delete', '3': 13, '4': 1, '5': 5, '10': 'isDelete'},
    {
      '1': 'user',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.katan.BaseUser',
      '10': 'user'
    },
    {'1': 'object_label', '3': 15, '4': 1, '5': 9, '10': 'objectLabel'},
    {
      '1': 'object_second_label',
      '3': 16,
      '4': 1,
      '5': 9,
      '10': 'objectSecondLabel'
    },
  ],
};

/// Descriptor for `CommutationHistoryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationHistoryItemDescriptor = $convert.base64Decode(
    'ChZDb21tdXRhdGlvbkhpc3RvcnlJdGVtEg4KAmlkGAEgASgDUgJpZBIdCgpjcmVhdGVkX2F0GA'
    'IgASgJUgljcmVhdGVkQXQSFwoHdXNlcl9pZBgDIAEoA1IGdXNlcklkEh8KC29iamVjdF90eXBl'
    'GAQgASgFUgpvYmplY3RUeXBlEhsKCW9iamVjdF9pZBgFIAEoBVIIb2JqZWN0SWQSHwoLb2JqZW'
    'N0X3NpZGUYBiABKAVSCm9iamVjdFNpZGUSHwoLb2JqZWN0X3BvcnQYByABKANSCm9iamVjdFBv'
    'cnQSLAoSb2JqZWN0X3NlY29uZF90eXBlGAggASgFUhBvYmplY3RTZWNvbmRUeXBlEigKEG9iam'
    'VjdF9zZWNvbmRfaWQYCSABKAVSDm9iamVjdFNlY29uZElkEiwKEm9iamVjdF9zZWNvbmRfc2lk'
    'ZRgKIAEoBVIQb2JqZWN0U2Vjb25kU2lkZRIsChJvYmplY3Rfc2Vjb25kX3BvcnQYCyABKANSEG'
    '9iamVjdFNlY29uZFBvcnQSGAoHY29tbWVudBgMIAEoCVIHY29tbWVudBIbCglpc19kZWxldGUY'
    'DSABKAVSCGlzRGVsZXRlEiMKBHVzZXIYDiABKAsyDy5rYXRhbi5CYXNlVXNlclIEdXNlchIhCg'
    'xvYmplY3RfbGFiZWwYDyABKAlSC29iamVjdExhYmVsEi4KE29iamVjdF9zZWNvbmRfbGFiZWwY'
    'ECABKAlSEW9iamVjdFNlY29uZExhYmVs');

@$core.Deprecated('Use getCommutationHistoryResponseDescriptor instead')
const GetCommutationHistoryResponse$json = {
  '1': 'GetCommutationHistoryResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationHistoryItem',
      '10': 'items'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 5, '10': 'total'},
  ],
};

/// Descriptor for `GetCommutationHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationHistoryResponseDescriptor =
    $convert.base64Decode(
        'Ch1HZXRDb21tdXRhdGlvbkhpc3RvcnlSZXNwb25zZRIzCgVpdGVtcxgBIAMoCzIdLmthdGFuLk'
        'NvbW11dGF0aW9uSGlzdG9yeUl0ZW1SBWl0ZW1zEhQKBXRvdGFsGAIgASgFUgV0b3RhbA==');

@$core.Deprecated('Use dropSchemeRequestDescriptor instead')
const DropSchemeRequest$json = {
  '1': 'DropSchemeRequest',
  '2': [
    {
      '1': 'cable_drop_port',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CableDropPort',
      '8': {},
      '9': 0,
      '10': 'cableDropPort'
    },
    {
      '1': 'split_drop_port',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SplitDropPort',
      '8': {},
      '9': 0,
      '10': 'splitDropPort'
    },
    {
      '1': 'cross_drop_port',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.CrossDropPort',
      '8': {},
      '9': 0,
      '10': 'crossDropPort'
    },
    {
      '1': 'device_drop_port',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.DeviceDropPort',
      '8': {},
      '9': 0,
      '10': 'deviceDropPort'
    },
    {
      '1': 'customer_drop_port',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.CustomerDropPort',
      '8': {},
      '9': 0,
      '10': 'customerDropPort'
    },
    {
      '1': 'peer',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'comment', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'comment'},
  ],
  '8': [
    {'1': 'drop_type'},
  ],
};

/// Descriptor for `DropSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List dropSchemeRequestDescriptor = $convert.base64Decode(
    'ChFEcm9wU2NoZW1lUmVxdWVzdBJgCg9jYWJsZV9kcm9wX3BvcnQYASABKAsyFC5rYXRhbi5DYW'
    'JsZURyb3BQb3J0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgAUg1jYWJsZURy'
    'b3BQb3J0EmAKD3NwbGl0X2Ryb3BfcG9ydBgCIAEoCzIULmthdGFuLlNwbGl0RHJvcFBvcnRCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSDXNwbGl0RHJvcFBvcnQSYAoPY3Jv'
    'c3NfZHJvcF9wb3J0GAMgASgLMhQua2F0YW4uQ3Jvc3NEcm9wUG9ydEIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVIAFINY3Jvc3NEcm9wUG9ydBJjChBkZXZpY2VfZHJvcF9wb3J0'
    'GAQgASgLMhUua2F0YW4uRGV2aWNlRHJvcFBvcnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1SABSDmRldmljZURyb3BQb3J0EoABChJjdXN0b21lcl9kcm9wX3BvcnQYBSABKAsy'
    'Fy5rYXRhbi5DdXN0b21lckRyb3BQb3J0QjeSQTQyMtGA0LDQt9GA0YvQsiDQutC+0LzQvNGD0Y'
    'LQsNGG0LjQuCDQsNCx0L7QvdC10L3RgtCwSABSEGN1c3RvbWVyRHJvcFBvcnQSRgoEcGVlchgG'
    'IAEoCzIRLmthdGFuLlBlZXJTY2hlbWVCH5JBHDIa0YHQutC+0YBvINC+0L/QuNGB0LDQvdC40L'
    'VSBHBlZXISOQoHY29tbWVudBgHIAEoCUIfkkEcMhrRgdC60L7RgG8g0L7Qv9C40YHQsNC90LjQ'
    'tVIHY29tbWVudEILCglkcm9wX3R5cGU=');

@$core.Deprecated('Use dropSchemeResponseDescriptor instead')
const DropSchemeResponse$json = {
  '1': 'DropSchemeResponse',
};

/// Descriptor for `DropSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List dropSchemeResponseDescriptor =
    $convert.base64Decode('ChJEcm9wU2NoZW1lUmVzcG9uc2U=');

@$core.Deprecated('Use rotatSchemeRequestDescriptor instead')
const RotatSchemeRequest$json = {
  '1': 'RotatSchemeRequest',
  '2': [
    {
      '1': 'cable_rotat',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CableRotat',
      '8': {},
      '9': 0,
      '10': 'cableRotat'
    },
    {
      '1': 'split_rotat',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.SplitRotat',
      '8': {},
      '9': 0,
      '10': 'splitRotat'
    },
    {
      '1': 'cross_rotat',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.CrossRotat',
      '8': {},
      '9': 0,
      '10': 'crossRotat'
    },
    {
      '1': 'switch_rotat',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.SwitchRotat',
      '8': {},
      '9': 0,
      '10': 'switchRotat'
    },
  ],
  '8': [
    {'1': 'rotat_type'},
  ],
};

/// Descriptor for `RotatSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rotatSchemeRequestDescriptor = $convert.base64Decode(
    'ChJSb3RhdFNjaGVtZVJlcXVlc3QSVgoLY2FibGVfcm90YXQYASABKAsyES5rYXRhbi5DYWJsZV'
    'JvdGF0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgAUgpjYWJsZVJvdGF0ElYK'
    'C3NwbGl0X3JvdGF0GAIgASgLMhEua2F0YW4uU3BsaXRSb3RhdEIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVIAFIKc3BsaXRSb3RhdBJWCgtjcm9zc19yb3RhdBgDIAEoCzIRLmth'
    'dGFuLkNyb3NzUm90YXRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSCmNyb3'
    'NzUm90YXQSWQoMc3dpdGNoX3JvdGF0GAQgASgLMhIua2F0YW4uU3dpdGNoUm90YXRCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSC3N3aXRjaFJvdGF0QgwKCnJvdGF0X3R5cG'
    'U=');

@$core.Deprecated('Use rotatSchemeResponseDescriptor instead')
const RotatSchemeResponse$json = {
  '1': 'RotatSchemeResponse',
};

/// Descriptor for `RotatSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rotatSchemeResponseDescriptor =
    $convert.base64Decode('ChNSb3RhdFNjaGVtZVJlc3BvbnNl');

@$core.Deprecated('Use positionSchemeRequestDescriptor instead')
const PositionSchemeRequest$json = {
  '1': 'PositionSchemeRequest',
  '2': [
    {
      '1': 'position_object',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PositionObject',
      '8': {},
      '9': 0,
      '10': 'positionObject'
    },
    {
      '1': 'position_point',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.PositionPoint',
      '8': {},
      '9': 0,
      '10': 'positionPoint'
    },
  ],
  '8': [
    {'1': 'position_type'},
  ],
};

/// Descriptor for `PositionSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List positionSchemeRequestDescriptor = $convert.base64Decode(
    'ChVQb3NpdGlvblNjaGVtZVJlcXVlc3QSYgoPcG9zaXRpb25fb2JqZWN0GAEgASgLMhUua2F0YW'
    '4uUG9zaXRpb25PYmplY3RCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSDnBv'
    'c2l0aW9uT2JqZWN0El8KDnBvc2l0aW9uX3BvaW50GAIgASgLMhQua2F0YW4uUG9zaXRpb25Qb2'
    'ludEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVIAFINcG9zaXRpb25Qb2ludEIP'
    'Cg1wb3NpdGlvbl90eXBl');

@$core.Deprecated('Use positionSchemeResponseDescriptor instead')
const PositionSchemeResponse$json = {
  '1': 'PositionSchemeResponse',
};

/// Descriptor for `PositionSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List positionSchemeResponseDescriptor =
    $convert.base64Decode('ChZQb3NpdGlvblNjaGVtZVJlc3BvbnNl');

@$core.Deprecated('Use getMasterSchemeRequestDescriptor instead')
const GetMasterSchemeRequest$json = {
  '1': 'GetMasterSchemeRequest',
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
  ],
};

/// Descriptor for `GetMasterSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMasterSchemeRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRNYXN0ZXJTY2hlbWVSZXF1ZXN0EkcKBHBlZXIYASABKAsyES5rYXRhbi5QZWVyU2NoZW'
        '1lQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGVlcg==');

@$core.Deprecated('Use getMasterSchemeResponseDescriptor instead')
const GetMasterSchemeResponse$json = {
  '1': 'GetMasterSchemeResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.MasterItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetMasterSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMasterSchemeResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXRNYXN0ZXJTY2hlbWVSZXNwb25zZRJJCgVpdGVtcxgBIAMoCzIRLmthdGFuLk1hc3Rlck'
        'l0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getMasterPreloadSchemeRequestDescriptor instead')
const GetMasterPreloadSchemeRequest$json = {
  '1': 'GetMasterPreloadSchemeRequest',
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
    {'1': 'dev', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'dev'},
    {'1': 'div_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'divType'},
    {'1': 'dev_st', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'devSt'},
    {'1': 'sel_st', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'selSt'},
  ],
};

/// Descriptor for `GetMasterPreloadSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMasterPreloadSchemeRequestDescriptor = $convert.base64Decode(
    'Ch1HZXRNYXN0ZXJQcmVsb2FkU2NoZW1lUmVxdWVzdBJHCgRwZWVyGAEgASgLMhEua2F0YW4uUG'
    'VlclNjaGVtZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBlZXISMgoDZGV2'
    'GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDZGV2EjsKCGRpdl90eX'
    'BlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHZGl2VHlwZRI3CgZk'
    'ZXZfc3QYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVkZXZTdBI3Cg'
    'ZzZWxfc3QYBSABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVzZWxTdA==');

@$core.Deprecated('Use getMasterPreloadSchemeResponseDescriptor instead')
const GetMasterPreloadSchemeResponse$json = {
  '1': 'GetMasterPreloadSchemeResponse',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'sum_port', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'sumPort'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.MasterPreloadItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetMasterPreloadSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMasterPreloadSchemeResponseDescriptor = $convert.base64Decode(
    'Ch5HZXRNYXN0ZXJQcmVsb2FkU2NoZW1lUmVzcG9uc2USNAoEdHlwZRgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHR5cGUSOwoIc3VtX3BvcnQYAiABKAVCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdzdW1Qb3J0ElAKBWl0ZW1zGAMgAygLMhgua2'
    'F0YW4uTWFzdGVyUHJlbG9hZEl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgVpdGVtcw==');

@$core.Deprecated('Use masterPreloadItemDescriptor instead')
const MasterPreloadItem$json = {
  '1': 'MasterPreloadItem',
  '2': [
    {
      '1': 'ov',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.MasterPreloadColor',
      '8': {},
      '10': 'ov'
    },
    {
      '1': 'om',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.MasterPreloadColor',
      '8': {},
      '10': 'om'
    },
    {'1': 'port', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'port'},
    {'1': 'port_text', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'portText'},
    {'1': 'id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'status'},
  ],
};

/// Descriptor for `MasterPreloadItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List masterPreloadItemDescriptor = $convert.base64Decode(
    'ChFNYXN0ZXJQcmVsb2FkSXRlbRJLCgJvdhgBIAEoCzIZLmthdGFuLk1hc3RlclByZWxvYWRDb2'
    'xvckIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAm92EksKAm9tGAIgASgLMhku'
    'a2F0YW4uTWFzdGVyUHJlbG9hZENvbG9yQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICb20SNAoEcG9ydBgDIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BHBvcnQSPQoJcG9ydF90ZXh0GAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIIcG9ydFRleHQSMAoCaWQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgJpZBI4CgZzdGF0dXMYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgZzdGF0dXM=');

@$core.Deprecated('Use saveMasterSchemeRequestDescriptor instead')
const SaveMasterSchemeRequest$json = {
  '1': 'SaveMasterSchemeRequest',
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
    {'1': 'dev1', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'dev1'},
    {'1': 'dev1_port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'dev1Port'},
    {'1': 'dev1_sel0', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'dev1Sel0'},
    {'1': 'dev1_sel1', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'dev1Sel1'},
    {'1': 'dev1_sel2', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'dev1Sel2'},
    {'1': 'dev2', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'dev2'},
    {'1': 'dev2_port', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'dev2Port'},
    {'1': 'dev2_sel0', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'dev2Sel0'},
    {'1': 'dev2_sel1', '3': 10, '4': 1, '5': 5, '8': {}, '10': 'dev2Sel1'},
    {'1': 'dev2_sel2', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'dev2Sel2'},
  ],
};

/// Descriptor for `SaveMasterSchemeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List saveMasterSchemeRequestDescriptor = $convert.base64Decode(
    'ChdTYXZlTWFzdGVyU2NoZW1lUmVxdWVzdBJHCgRwZWVyGAEgASgLMhEua2F0YW4uUGVlclNjaG'
    'VtZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBlZXISNAoEZGV2MRgCIAEo'
    'CUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGRldjESPQoJZGV2MV9wb3J0GA'
    'MgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2MVBvcnQSPQoJZGV2'
    'MV9zZWwwGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2MVNlbD'
    'ASPQoJZGV2MV9zZWwxGAUgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVII'
    'ZGV2MVNlbDESPQoJZGV2MV9zZWwyGAYgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIIZGV2MVNlbDISNAoEZGV2MhgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBGRldjISPQoJZGV2Ml9wb3J0GAggASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIIZGV2MlBvcnQSPQoJZGV2Ml9zZWwwGAkgASgDQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2MlNlbDASPQoJZGV2Ml9zZWwxGAogASgFQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2MlNlbDESPQoJZGV2Ml9zZWwyGAsgASgF'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2MlNlbDI=');

@$core.Deprecated('Use saveMasterSchemeResponseDescriptor instead')
const SaveMasterSchemeResponse$json = {
  '1': 'SaveMasterSchemeResponse',
};

/// Descriptor for `SaveMasterSchemeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List saveMasterSchemeResponseDescriptor =
    $convert.base64Decode('ChhTYXZlTWFzdGVyU2NoZW1lUmVzcG9uc2U=');

@$core.Deprecated('Use getStructureRequestDescriptor instead')
const GetStructureRequest$json = {
  '1': 'GetStructureRequest',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
    {'1': 'max_depth', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'maxDepth'},
  ],
};

/// Descriptor for `GetStructureRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStructureRequestDescriptor = $convert.base64Decode(
    'ChNHZXRTdHJ1Y3R1cmVSZXF1ZXN0EmwKBHR5cGUYASABKANCWJJBVTJTMT3QutCw0LHQtdC70Y'
    'wsIDI90LbQuNC70LAsIDM90YPRgdGC0YDQvtC50YHRgtCy0L4sIDQ90L/QvtGA0YIg0YPRgdGC'
    '0YDQvtC50YHRgtCy0LBSBHR5cGUSSgoCaWQYAiABKANCOpJBNzI1aWQg0L7QsdGK0LXQutGC0L'
    'Ag0LIg0LfQsNCy0LjRgdC40LzQvtGB0YLQuCDQvtGCIHR5cGVSAmlkEnIKBHNpZGUYAyABKANC'
    'XpJBWzJZ0LTQu9GPINC60LDQsdC10LvRjzog0YHRgtC+0YDQvtC90LAg0L/RgNC+0YHQvNC+0Y'
    'LRgNCwID0g0LLRhdC+0LQg0LrQvtGA0L3RjyAoMT3QkCwgMj3QkSlSBHNpZGUSdgoJbWF4X2Rl'
    'cHRoGAQgASgFQlmSQVYyVNC70LjQvNC40YIg0LPQu9GD0LHQuNC90Ysg0L7QsdGF0L7QtNCwOy'
    'AwID0g0LfQvdCw0YfQtdC90LjQtSDQv9C+INGD0LzQvtC70YfQsNC90LjRjlIIbWF4RGVwdGg=');

@$core.Deprecated('Use getStructureResponseDescriptor instead')
const GetStructureResponse$json = {
  '1': 'GetStructureResponse',
  '2': [
    {
      '1': 'detail',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.StructureDetail',
      '8': {},
      '10': 'detail'
    },
    {
      '1': 'nodes',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureNodes',
      '8': {},
      '10': 'nodes'
    },
    {
      '1': 'edges',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureEdges',
      '8': {},
      '10': 'edges'
    },
  ],
};

/// Descriptor for `GetStructureResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStructureResponseDescriptor = $convert.base64Decode(
    'ChRHZXRTdHJ1Y3R1cmVSZXNwb25zZRJQCgZkZXRhaWwYASABKAsyFi5rYXRhbi5TdHJ1Y3R1cm'
    'VEZXRhaWxCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZkZXRhaWwSTQoFbm9k'
    'ZXMYAiADKAsyFS5rYXRhbi5TdHJ1Y3R1cmVOb2Rlc0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBW5vZGVzEk0KBWVkZ2VzGAMgAygLMhUua2F0YW4uU3RydWN0dXJlRWRnZXNC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVlZGdlcw==');

@$core.Deprecated('Use commutationRouteStepDescriptor instead')
const CommutationRouteStep$json = {
  '1': 'CommutationRouteStep',
  '2': [
    {'1': 'index', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'index'},
    {'1': 'object_type', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'objectId'},
    {'1': 'object_side', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'objectSide'},
    {'1': 'object_port', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'objectPort'},
    {
      '1': 'structure_type_name',
      '3': 6,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'structureTypeName'
    },
    {'1': 'name', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port_in', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'portIn'},
    {'1': 'port_out', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'portOut'},
    {
      '1': 'connection_type',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'connectionType'
    },
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'lat', '3': 12, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 13, '4': 1, '5': 1, '8': {}, '10': 'lng'},
    {'1': 'link_kind', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'linkKind'},
    {'1': 'link_id', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'linkId'},
    {
      '1': 'device_model',
      '3': 16,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'deviceModel'
    },
    {
      '1': 'install_location',
      '3': 17,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'installLocation'
    },
    {'1': 'address', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'address'},
  ],
};

/// Descriptor for `CommutationRouteStep`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRouteStepDescriptor = $convert.base64Decode(
    'ChRDb21tdXRhdGlvblJvdXRlU3RlcBI2CgVpbmRleBgBIAEoBUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBWluZGV4EkEKC29iamVjdF90eXBlGAIgASgFQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKb2JqZWN0VHlwZRI9CglvYmplY3RfaWQYAyABKAVCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghvYmplY3RJZBJBCgtvYmplY3Rfc2lk'
    'ZRgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCm9iamVjdFNpZGUSQQ'
    'oLb2JqZWN0X3BvcnQYBSABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugpv'
    'YmplY3RQb3J0ElAKE3N0cnVjdHVyZV90eXBlX25hbWUYBiABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UhFzdHJ1Y3R1cmVUeXBlTmFtZRI0CgRuYW1lGAcgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI5Cgdwb3J0X2luGAggASgJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGcG9ydEluEjsKCHBvcnRfb3V0GAkgASgJ'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHcG9ydE91dBJJCg9jb25uZWN0aW'
    '9uX3R5cGUYCiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5jb25uZWN0'
    'aW9uVHlwZRI0CgRub3RlGAsgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IEbm90ZRIyCgNsYXQYDCABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgNs'
    'YXQSMgoDbG5nGA0gASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDbG5nEj'
    '0KCWxpbmtfa2luZBgOIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGxp'
    'bmtLaW5kEjkKB2xpbmtfaWQYDyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgZsaW5rSWQSQwoMZGV2aWNlX21vZGVsGBAgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVILZGV2aWNlTW9kZWwSSwoQaW5zdGFsbF9sb2NhdGlvbhgRIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD2luc3RhbGxMb2NhdGlvbhI6CgdhZGRyZXNz'
    'GBIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYWRkcmVzcw==');

@$core.Deprecated('Use exportCommutationRouteRequestDescriptor instead')
const ExportCommutationRouteRequest$json = {
  '1': 'ExportCommutationRouteRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'direction',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
    {
      '1': 'continue_segments',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ContinueCommutationRouteRequest',
      '8': {},
      '10': 'continueSegments'
    },
  ],
};

/// Descriptor for `ExportCommutationRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportCommutationRouteRequestDescriptor = $convert.base64Decode(
    'Ch1FeHBvcnRDb21tdXRhdGlvblJvdXRlUmVxdWVzdBJGCg5vYmplY3RfdHlwZV9pZBgBIAEoA0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG9iamVjdFR5cGVJZBIwCgJpZBgC'
    'IAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlkEjoKB3N0b3JvbmEYAy'
    'ABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdzdG9yb25hEjQKBHBvcnQY'
    'BCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRwb3J0EmAKCWRpcmVjdG'
    'lvbhgFIAEoDjIgLmthdGFuLkNvbW11dGF0aW9uUm91dGVEaXJlY3Rpb25CIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UglkaXJlY3Rpb24SdQoRY29udGludWVfc2VnbWVudHMYBi'
    'ADKAsyJi5rYXRhbi5Db250aW51ZUNvbW11dGF0aW9uUm91dGVSZXF1ZXN0QiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIQY29udGludWVTZWdtZW50cw==');

@$core.Deprecated('Use exportCommutationRouteResponseDescriptor instead')
const ExportCommutationRouteResponse$json = {
  '1': 'ExportCommutationRouteResponse',
  '2': [
    {'1': 'content', '3': 1, '4': 1, '5': 12, '8': {}, '10': 'content'},
    {'1': 'filename', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'filename'},
  ],
};

/// Descriptor for `ExportCommutationRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportCommutationRouteResponseDescriptor =
    $convert.base64Decode(
        'Ch5FeHBvcnRDb21tdXRhdGlvblJvdXRlUmVzcG9uc2USOgoHY29udGVudBgBIAEoDEIgkkEdMh'
        'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2NvbnRlbnQSPAoIZmlsZW5hbWUYAiABKAlC'
        'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmaWxlbmFtZQ==');

@$core.Deprecated(
    'Use buildCommutationRouteSchemeOverviewRequestDescriptor instead')
const BuildCommutationRouteSchemeOverviewRequest$json = {
  '1': 'BuildCommutationRouteSchemeOverviewRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'direction',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
    {
      '1': 'continue_segments',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ContinueCommutationRouteRequest',
      '8': {},
      '10': 'continueSegments'
    },
    {'1': 'start_kind', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'startKind'},
    {'1': 'start_id', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'startId'},
    {'1': 'end_kind', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'endKind'},
    {'1': 'end_id', '3': 10, '4': 1, '5': 3, '8': {}, '10': 'endId'},
  ],
};

/// Descriptor for `BuildCommutationRouteSchemeOverviewRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buildCommutationRouteSchemeOverviewRequestDescriptor = $convert.base64Decode(
    'CipCdWlsZENvbW11dGF0aW9uUm91dGVTY2hlbWVPdmVydmlld1JlcXVlc3QSRgoOb2JqZWN0X3'
    'R5cGVfaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxvYmplY3RU'
    'eXBlSWQSMAoCaWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgJpZB'
    'I6CgdzdG9yb25hGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHc3Rv'
    'cm9uYRI0CgRwb3J0GAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcG'
    '9ydBJgCglkaXJlY3Rpb24YBSABKA4yIC5rYXRhbi5Db21tdXRhdGlvblJvdXRlRGlyZWN0aW9u'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJZGlyZWN0aW9uEnUKEWNvbnRpbn'
    'VlX3NlZ21lbnRzGAYgAygLMiYua2F0YW4uQ29udGludWVDb21tdXRhdGlvblJvdXRlUmVxdWVz'
    'dEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEGNvbnRpbnVlU2VnbWVudHMSPw'
    'oKc3RhcnRfa2luZBgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXN0'
    'YXJ0S2luZBI7CghzdGFydF9pZBgIIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSB3N0YXJ0SWQSOwoIZW5kX2tpbmQYCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgdlbmRLaW5kEjcKBmVuZF9pZBgKIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBWVuZElk');

@$core.Deprecated(
    'Use buildCommutationRouteSchemeOverviewResponseDescriptor instead')
const BuildCommutationRouteSchemeOverviewResponse$json = {
  '1': 'BuildCommutationRouteSchemeOverviewResponse',
  '2': [
    {
      '1': 'overview',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CommutationRouteOverview',
      '8': {},
      '10': 'overview'
    },
  ],
};

/// Descriptor for `BuildCommutationRouteSchemeOverviewResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    buildCommutationRouteSchemeOverviewResponseDescriptor =
    $convert.base64Decode(
        'CitCdWlsZENvbW11dGF0aW9uUm91dGVTY2hlbWVPdmVydmlld1Jlc3BvbnNlEl0KCG92ZXJ2aW'
        'V3GAEgASgLMh8ua2F0YW4uQ29tbXV0YXRpb25Sb3V0ZU92ZXJ2aWV3QiCSQR0yG9GB0LrQvtGA'
        '0L4g0L7Qv9C40YHQsNC90LjQtVIIb3ZlcnZpZXc=');

@$core.Deprecated('Use commutationRoutePortOptionDescriptor instead')
const CommutationRoutePortOption$json = {
  '1': 'CommutationRoutePortOption',
  '2': [
    {'1': 'port_id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'portId'},
    {'1': 'port_number', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'portNumber'},
    {'1': 'label', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'status', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'side', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'side'},
  ],
};

/// Descriptor for `CommutationRoutePortOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRoutePortOptionDescriptor = $convert.base64Decode(
    'ChpDb21tdXRhdGlvblJvdXRlUG9ydE9wdGlvbhI5Cgdwb3J0X2lkGAEgASgFQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGcG9ydElkEkEKC3BvcnRfbnVtYmVyGAIgASgFQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcG9ydE51bWJlchI2CgVsYWJlbBgDIA'
    'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxhYmVsEjgKBnN0YXR1cxgE'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnN0YXR1cxI0CgRzaWRlGA'
    'UgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEc2lkZQ==');

@$core.Deprecated('Use getCommutationRouteRequestDescriptor instead')
const GetCommutationRouteRequest$json = {
  '1': 'GetCommutationRouteRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'direction',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
  ],
};

/// Descriptor for `GetCommutationRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteRequestDescriptor = $convert.base64Decode(
    'ChpHZXRDb21tdXRhdGlvblJvdXRlUmVxdWVzdBJGCg5vYmplY3RfdHlwZV9pZBgBIAEoA0Igkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG9iamVjdFR5cGVJZBIwCgJpZBgCIAEo'
    'A0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlkEjoKB3N0b3JvbmEYAyABKA'
    'NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdzdG9yb25hEjQKBHBvcnQYBCAB'
    'KANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRwb3J0EmAKCWRpcmVjdGlvbh'
    'gFIAEoDjIgLmthdGFuLkNvbW11dGF0aW9uUm91dGVEaXJlY3Rpb25CIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UglkaXJlY3Rpb24=');

@$core.Deprecated('Use getCommutationRouteServicesRequestDescriptor instead')
const GetCommutationRouteServicesRequest$json = {
  '1': 'GetCommutationRouteServicesRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'direction',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
  ],
};

/// Descriptor for `GetCommutationRouteServicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteServicesRequestDescriptor = $convert.base64Decode(
    'CiJHZXRDb21tdXRhdGlvblJvdXRlU2VydmljZXNSZXF1ZXN0El4KDm9iamVjdF90eXBlX2lkGA'
    'EgASgDQjiSQTUyM9Ci0LjQvyDQvtCx0YrQtdC60YLQsCDRgdGC0LDRgNGC0LAg0LzQsNGA0YjR'
    'gNGD0YLQsFIMb2JqZWN0VHlwZUlkEjMKAmlkGAIgASgDQiOSQSAyHklEINC+0LHRitC10LrRgt'
    'CwINGB0YLQsNGA0YLQsFICaWQSLQoHc3Rvcm9uYRgDIAEoA0ITkkEQMg7QodGC0L7RgNC+0L3Q'
    'sFIHc3Rvcm9uYRI9CgRwb3J0GAQgASgDQimSQSYyJNCf0L7RgNGCIC8gY2FibGVfcG9ydCBpZC'
    'DQtNC70Y8g0J7QklIEcG9ydBKBAQoJZGlyZWN0aW9uGAUgASgOMiAua2F0YW4uQ29tbXV0YXRp'
    'b25Sb3V0ZURpcmVjdGlvbkJBkkE+MjzQndCw0L/RgNCw0LLQu9C10L3QuNC1INC/0L7RgdGC0Y'
    'DQvtC10L3QuNGPINC80LDRgNGI0YDRg9GC0LBSCWRpcmVjdGlvbg==');

@$core.Deprecated('Use commutationRouteServiceItemDescriptor instead')
const CommutationRouteServiceItem$json = {
  '1': 'CommutationRouteServiceItem',
  '2': [
    {
      '1': 'service',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ObjectService',
      '8': {},
      '10': 'service'
    },
    {'1': 'hop_label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'hopLabel'},
    {'1': 'editable', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'editable'},
  ],
};

/// Descriptor for `CommutationRouteServiceItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRouteServiceItemDescriptor = $convert.base64Decode(
    'ChtDb21tdXRhdGlvblJvdXRlU2VydmljZUl0ZW0SUQoHc2VydmljZRgBIAEoCzIULmthdGFuLk'
    '9iamVjdFNlcnZpY2VCIZJBHjIc0JfQsNC/0LjRgdGMIG9iamVjdF9zZXJ2aWNlc1IHc2Vydmlj'
    'ZRJPCglob3BfbGFiZWwYAiABKAlCMpJBLzIt0J/QvtC00L/QuNGB0Ywg0YXQvtC/0LAg0L3QsC'
    'DQvNCw0YDRiNGA0YPRgtC1Ughob3BMYWJlbBJgCghlZGl0YWJsZRgDIAEoCEJEkkFBMj/QnNC+'
    '0LbQvdC+INC/0YDQsNCy0LjRgtGMINGH0LXRgNC10LcgVXBzZXJ0L0RlbGV0ZU9iamVjdFNlcn'
    'ZpY2VSCGVkaXRhYmxl');

@$core.Deprecated('Use getCommutationRouteServicesResponseDescriptor instead')
const GetCommutationRouteServicesResponse$json = {
  '1': 'GetCommutationRouteServicesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationRouteServiceItem',
      '8': {},
      '10': 'items'
    },
    {'1': 'start_label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'startLabel'},
    {'1': 'end_label', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'endLabel'},
  ],
};

/// Descriptor for `GetCommutationRouteServicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteServicesResponseDescriptor = $convert.base64Decode(
    'CiNHZXRDb21tdXRhdGlvblJvdXRlU2VydmljZXNSZXNwb25zZRJ+CgVpdGVtcxgBIAMoCzIiLm'
    'thdGFuLkNvbW11dGF0aW9uUm91dGVTZXJ2aWNlSXRlbUJEkkFBMj/Qo9C90LjQutCw0LvRjNC9'
    '0YvQtSDRgdC10YDQstC40YHRiyDQstC00L7Qu9GMINC80LDRgNGI0YDRg9GC0LBSBWl0ZW1zEk'
    'MKC3N0YXJ0X2xhYmVsGAIgASgJQiKSQR8yHdCd0LDRh9Cw0LvQviDQvNCw0YDRiNGA0YPRgtCw'
    'UgpzdGFydExhYmVsEj0KCWVuZF9sYWJlbBgDIAEoCUIgkkEdMhvQmtC+0L3QtdGGINC80LDRgN'
    'GI0YDRg9GC0LBSCGVuZExhYmVs');

@$core.Deprecated('Use getCommutationRouteResponseDescriptor instead')
const GetCommutationRouteResponse$json = {
  '1': 'GetCommutationRouteResponse',
  '2': [
    {'1': 'start_label', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'startLabel'},
    {'1': 'end_label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'endLabel'},
    {
      '1': 'direction',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
    {
      '1': 'stop_reason',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteStopReason',
      '8': {},
      '10': 'stopReason'
    },
    {
      '1': 'steps',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationRouteStep',
      '8': {},
      '10': 'steps'
    },
    {
      '1': 'map_features',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'mapFeatures'
    },
    {
      '1': 'total_length_km',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'totalLengthKm'
    },
    {'1': 'object_count', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'objectCount'},
    {
      '1': 'continuable_ports',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationRoutePortOption',
      '8': {},
      '10': 'continuablePorts'
    },
    {
      '1': 'stop_device_id',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'stopDeviceId'
    },
    {
      '1': 'stop_device_conf_type',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'stopDeviceConfType'
    },
    {
      '1': 'splitter_count',
      '3': 12,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'splitterCount'
    },
    {'1': 'cross_count', '3': 13, '4': 1, '5': 5, '8': {}, '10': 'crossCount'},
    {
      '1': 'entry_step_index',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'entryStepIndex'
    },
    {
      '1': 'overview',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.katan.CommutationRouteOverview',
      '8': {},
      '10': 'overview'
    },
  ],
};

/// Descriptor for `GetCommutationRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteResponseDescriptor = $convert.base64Decode(
    'ChtHZXRDb21tdXRhdGlvblJvdXRlUmVzcG9uc2USQQoLc3RhcnRfbGFiZWwYASABKAlCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpzdGFydExhYmVsEj0KCWVuZF9sYWJlbBgC'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGVuZExhYmVsEmAKCWRpcm'
    'VjdGlvbhgDIAEoDjIgLmthdGFuLkNvbW11dGF0aW9uUm91dGVEaXJlY3Rpb25CIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglkaXJlY3Rpb24SZAoLc3RvcF9yZWFzb24YBCABKA'
    '4yIS5rYXRhbi5Db21tdXRhdGlvblJvdXRlU3RvcFJlYXNvbkIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSCnN0b3BSZWFzb24SUwoFc3RlcHMYBSADKAsyGy5rYXRhbi5Db21tdX'
    'RhdGlvblJvdXRlU3RlcEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXN0ZXBz'
    'ElMKDG1hcF9mZWF0dXJlcxgGIAMoCzIOLmthdGFuLkZlYXR1cmVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgttYXBGZWF0dXJlcxJICg90b3RhbF9sZW5ndGhfa20YByABKAFC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug10b3RhbExlbmd0aEttEkMKDG9iam'
    'VjdF9jb3VudBgIIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC29iamVj'
    'dENvdW50EnAKEWNvbnRpbnVhYmxlX3BvcnRzGAkgAygLMiEua2F0YW4uQ29tbXV0YXRpb25Sb3'
    'V0ZVBvcnRPcHRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhBjb250aW51'
    'YWJsZVBvcnRzEkYKDnN0b3BfZGV2aWNlX2lkGAogASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIMc3RvcERldmljZUlkElMKFXN0b3BfZGV2aWNlX2NvbmZfdHlwZRgLIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEnN0b3BEZXZpY2VDb25mVHlwZR'
    'JHCg5zcGxpdHRlcl9jb3VudBgMIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSDXNwbGl0dGVyQ291bnQSQQoLY3Jvc3NfY291bnQYDSABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1Ugpjcm9zc0NvdW50EkoKEGVudHJ5X3N0ZXBfaW5kZXgYDiABKAVC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5lbnRyeVN0ZXBJbmRleBJdCghvdm'
    'VydmlldxgPIAEoCzIfLmthdGFuLkNvbW11dGF0aW9uUm91dGVPdmVydmlld0IgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCG92ZXJ2aWV3');

@$core.Deprecated('Use resolveCommutationRouteContextRequestDescriptor instead')
const ResolveCommutationRouteContextRequest$json = {
  '1': 'ResolveCommutationRouteContextRequest',
  '2': [
    {'1': 'link_kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'linkKind'},
    {'1': 'link_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'linkId'},
  ],
};

/// Descriptor for `ResolveCommutationRouteContextRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resolveCommutationRouteContextRequestDescriptor =
    $convert.base64Decode(
        'CiVSZXNvbHZlQ29tbXV0YXRpb25Sb3V0ZUNvbnRleHRSZXF1ZXN0Ej0KCWxpbmtfa2luZBgBIA'
        'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGxpbmtLaW5kEjkKB2xpbmtf'
        'aWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZsaW5rSWQ=');

@$core
    .Deprecated('Use resolveCommutationRouteContextResponseDescriptor instead')
const ResolveCommutationRouteContextResponse$json = {
  '1': 'ResolveCommutationRouteContextResponse',
  '2': [
    {'1': 'found', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'found'},
    {
      '1': 'object_type_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'peer_node_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'peerNodeId'},
    {'1': 'message', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `ResolveCommutationRouteContextResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resolveCommutationRouteContextResponseDescriptor = $convert.base64Decode(
    'CiZSZXNvbHZlQ29tbXV0YXRpb25Sb3V0ZUNvbnRleHRSZXNwb25zZRI2CgVmb3VuZBgBIAEoCE'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWZvdW5kEkYKDm9iamVjdF90eXBl'
    'X2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMb2JqZWN0VHlwZU'
    'lkEjAKAmlkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSOgoH'
    'c3Rvcm9uYRgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB3N0b3Jvbm'
    'ESNAoEcG9ydBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQS'
    'QgoMcGVlcl9ub2RlX2lkGAYgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IKcGVlck5vZGVJZBI6CgdtZXNzYWdlGAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIHbWVzc2FnZQ==');

@$core.Deprecated(
    'Use findCommutationRouteBetweenStructuresRequestDescriptor instead')
const FindCommutationRouteBetweenStructuresRequest$json = {
  '1': 'FindCommutationRouteBetweenStructuresRequest',
  '2': [
    {'1': 'start_kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'startKind'},
    {'1': 'start_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'startId'},
    {'1': 'end_kind', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'endKind'},
    {'1': 'end_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'endId'},
  ],
};

/// Descriptor for `FindCommutationRouteBetweenStructuresRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    findCommutationRouteBetweenStructuresRequestDescriptor =
    $convert.base64Decode(
        'CixGaW5kQ29tbXV0YXRpb25Sb3V0ZUJldHdlZW5TdHJ1Y3R1cmVzUmVxdWVzdBI/CgpzdGFydF'
        '9raW5kGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc3RhcnRLaW5k'
        'EjsKCHN0YXJ0X2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHc3'
        'RhcnRJZBI7CghlbmRfa2luZBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
        '0LVSB2VuZEtpbmQSNwoGZW5kX2lkGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
        'C90LjQtVIFZW5kSWQ=');

@$core.Deprecated('Use commutationRouteOverviewBlockDescriptor instead')
const CommutationRouteOverviewBlock$json = {
  '1': 'CommutationRouteOverviewBlock',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type_name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {
      '1': 'nodes',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureNodes',
      '8': {},
      '10': 'nodes'
    },
    {
      '1': 'edges',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.StructureEdges',
      '8': {},
      '10': 'edges'
    },
    {
      '1': 'metadata',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.katan.GetSchemeMetadata',
      '8': {},
      '10': 'metadata'
    },
    {
      '1': 'scene',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.katan.SchemeScene',
      '8': {},
      '10': 'scene'
    },
  ],
};

/// Descriptor for `CommutationRouteOverviewBlock`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRouteOverviewBlockDescriptor = $convert.base64Decode(
    'Ch1Db21tdXRhdGlvblJvdXRlT3ZlcnZpZXdCbG9jaxIyCgNrZXkYASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgNrZXkSNAoEa2luZBgCIAEoCUIgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBGtpbmQSMAoCaWQYAyABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEbmFtZRI9Cgl0eXBlX25hbWUYBSABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1Ugh0eXBlTmFtZRJNCgVub2RlcxgGIAMoCzIVLmthdGFuLlN0cnVj'
    'dHVyZU5vZGVzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbm9kZXMSTQoFZW'
    'RnZXMYByADKAsyFS5rYXRhbi5TdHJ1Y3R1cmVFZGdlc0IgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBWVkZ2VzElYKCG1ldGFkYXRhGAggASgLMhgua2F0YW4uR2V0U2NoZW1lTW'
    'V0YWRhdGFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghtZXRhZGF0YRJtCgVz'
    'Y2VuZRgJIAEoCzISLmthdGFuLlNjaGVtZVNjZW5lQkOSQUAyPtC00LDQvdC90YvQtSDRgdGF0L'
    'XQvNGLINC00LvRjyDQutC70LjQtdC90YLRgdC60L7Qs9C+IHJlbmRlcmVyUgVzY2VuZQ==');

@$core.Deprecated('Use commutationRouteOverviewLinkDescriptor instead')
const CommutationRouteOverviewLink$json = {
  '1': 'CommutationRouteOverviewLink',
  '2': [
    {
      '1': 'from_block_key',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'fromBlockKey'
    },
    {'1': 'to_block_key', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'toBlockKey'},
    {'1': 'cable_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'cable_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'cableName'},
    {'1': 'fiber_label', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'fiberLabel'},
  ],
};

/// Descriptor for `CommutationRouteOverviewLink`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRouteOverviewLinkDescriptor = $convert.base64Decode(
    'ChxDb21tdXRhdGlvblJvdXRlT3ZlcnZpZXdMaW5rEkYKDmZyb21fYmxvY2tfa2V5GAEgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMZnJvbUJsb2NrS2V5EkIKDHRvX2Js'
    'b2NrX2tleRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnRvQmxvY2'
    'tLZXkSOwoIY2FibGVfaWQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgdjYWJsZUlkEj8KCmNhYmxlX25hbWUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgljYWJsZU5hbWUSQQoLZmliZXJfbGFiZWwYBSABKAlCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgpmaWJlckxhYmVs');

@$core.Deprecated('Use commutationRouteOverviewDescriptor instead')
const CommutationRouteOverview$json = {
  '1': 'CommutationRouteOverview',
  '2': [
    {
      '1': 'blocks',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationRouteOverviewBlock',
      '8': {},
      '10': 'blocks'
    },
    {
      '1': 'links',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CommutationRouteOverviewLink',
      '8': {},
      '10': 'links'
    },
  ],
};

/// Descriptor for `CommutationRouteOverview`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationRouteOverviewDescriptor = $convert.base64Decode(
    'ChhDb21tdXRhdGlvblJvdXRlT3ZlcnZpZXcSXgoGYmxvY2tzGAEgAygLMiQua2F0YW4uQ29tbX'
    'V0YXRpb25Sb3V0ZU92ZXJ2aWV3QmxvY2tCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgZibG9ja3MSWwoFbGlua3MYAiADKAsyIy5rYXRhbi5Db21tdXRhdGlvblJvdXRlT3Zlcn'
    'ZpZXdMaW5rQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbGlua3M=');

@$core.Deprecated(
    'Use findCommutationRouteBetweenStructuresResponseDescriptor instead')
const FindCommutationRouteBetweenStructuresResponse$json = {
  '1': 'FindCommutationRouteBetweenStructuresResponse',
  '2': [
    {'1': 'found', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'found'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {
      '1': 'route',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.GetCommutationRouteResponse',
      '8': {},
      '10': 'route'
    },
    {
      '1': 'overview',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.CommutationRouteOverview',
      '8': {},
      '10': 'overview'
    },
  ],
};

/// Descriptor for `FindCommutationRouteBetweenStructuresResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    findCommutationRouteBetweenStructuresResponseDescriptor =
    $convert.base64Decode(
        'Ci1GaW5kQ29tbXV0YXRpb25Sb3V0ZUJldHdlZW5TdHJ1Y3R1cmVzUmVzcG9uc2USNgoFZm91bm'
        'QYASABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVmb3VuZBI6CgdtZXNz'
        'YWdlGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2FnZRJaCg'
        'Vyb3V0ZRgDIAEoCzIiLmthdGFuLkdldENvbW11dGF0aW9uUm91dGVSZXNwb25zZUIgkkEdMhvR'
        'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXJvdXRlEl0KCG92ZXJ2aWV3GAQgASgLMh8ua2'
        'F0YW4uQ29tbXV0YXRpb25Sb3V0ZU92ZXJ2aWV3QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
        'sNC90LjQtVIIb3ZlcnZpZXc=');

@$core.Deprecated('Use continueCommutationRouteRequestDescriptor instead')
const ContinueCommutationRouteRequest$json = {
  '1': 'ContinueCommutationRouteRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'deviceId'},
    {
      '1': 'device_conf_type',
      '3': 2,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'deviceConfType'
    },
    {'1': 'side', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'port', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'port'},
    {
      '1': 'direction',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CommutationRouteDirection',
      '8': {},
      '10': 'direction'
    },
  ],
};

/// Descriptor for `ContinueCommutationRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List continueCommutationRouteRequestDescriptor = $convert.base64Decode(
    'Ch9Db250aW51ZUNvbW11dGF0aW9uUm91dGVSZXF1ZXN0Ej0KCWRldmljZV9pZBgBIAEoBUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGRldmljZUlkEkoKEGRldmljZV9jb25m'
    'X3R5cGUYAiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5kZXZpY2VDb2'
    '5mVHlwZRI0CgRzaWRlGAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIE'
    'c2lkZRI0CgRwb3J0GAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcG'
    '9ydBJgCglkaXJlY3Rpb24YBSABKA4yIC5rYXRhbi5Db21tdXRhdGlvblJvdXRlRGlyZWN0aW9u'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJZGlyZWN0aW9u');

@$core.Deprecated('Use schemeCommutationPortOptionDescriptor instead')
const SchemeCommutationPortOption$json = {
  '1': 'SchemeCommutationPortOption',
  '2': [
    {'1': 'port_id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'portId'},
    {'1': 'port_number', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'portNumber'},
    {'1': 'port_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'portType'},
    {'1': 'side', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'label', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'connected', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'connected'},
    {
      '1': 'commutation_id',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'commutationId'
    },
    {'1': 'peer_label', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'peerLabel'},
    {'1': 'reserved', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'reserved'},
    {'1': 'out_of_order', '3': 10, '4': 1, '5': 8, '8': {}, '10': 'outOfOrder'},
  ],
};

/// Descriptor for `SchemeCommutationPortOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List schemeCommutationPortOptionDescriptor = $convert.base64Decode(
    'ChtTY2hlbWVDb21tdXRhdGlvblBvcnRPcHRpb24SOQoHcG9ydF9pZBgBIAEoBUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnBvcnRJZBJBCgtwb3J0X251bWJlchgCIAEoBUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBvcnROdW1iZXISPQoJcG9ydF90eX'
    'BlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9ydFR5cGUSNAoE'
    'c2lkZRgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHNpZGUSNgoFbG'
    'FiZWwYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsYWJlbBI+Cglj'
    'b25uZWN0ZWQYBiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugljb25uZW'
    'N0ZWQSRwoOY29tbXV0YXRpb25faWQYByABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1Ug1jb21tdXRhdGlvbklkEj8KCnBlZXJfbGFiZWwYCCABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UglwZWVyTGFiZWwSRgoIcmVzZXJ2ZWQYCSABKAhCKpJBJzIl'
    '0J/QvtGA0YIg0LfQsNGA0LXQt9C10YDQstC40YDQvtCy0LDQvVIIcmVzZXJ2ZWQSSgoMb3V0X2'
    '9mX29yZGVyGAogASgIQiiSQSUyI9Cf0L7RgNGCINCy0YvRiNC10Lsg0LjQtyDRgdGC0YDQvtGP'
    'UgpvdXRPZk9yZGVy');

@$core.Deprecated('Use getSchemeCommutationPortsRequestDescriptor instead')
const GetSchemeCommutationPortsRequest$json = {
  '1': 'GetSchemeCommutationPortsRequest',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
  ],
};

/// Descriptor for `GetSchemeCommutationPortsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeCommutationPortsRequestDescriptor =
    $convert.base64Decode(
        'CiBHZXRTY2hlbWVDb21tdXRhdGlvblBvcnRzUmVxdWVzdBI2CgV0eXBlchgBIAEoCUIgkkEdMh'
        'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXR5cGVyEjAKAmlkGAIgASgDQiCSQR0yG9GB'
        '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEc2lkZRgDIAEoA0IgkkEdMhvRgdC60L'
        '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHNpZGU=');

@$core.Deprecated('Use getSchemeCommutationPortsResponseDescriptor instead')
const GetSchemeCommutationPortsResponse$json = {
  '1': 'GetSchemeCommutationPortsResponse',
  '2': [
    {
      '1': 'input_ports',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeCommutationPortOption',
      '8': {},
      '10': 'inputPorts'
    },
    {
      '1': 'output_ports',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.SchemeCommutationPortOption',
      '8': {},
      '10': 'outputPorts'
    },
  ],
};

/// Descriptor for `GetSchemeCommutationPortsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSchemeCommutationPortsResponseDescriptor = $convert.base64Decode(
    'CiFHZXRTY2hlbWVDb21tdXRhdGlvblBvcnRzUmVzcG9uc2USZQoLaW5wdXRfcG9ydHMYASADKA'
    'syIi5rYXRhbi5TY2hlbWVDb21tdXRhdGlvblBvcnRPcHRpb25CIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgppbnB1dFBvcnRzEmcKDG91dHB1dF9wb3J0cxgCIAMoCzIiLmthdG'
    'FuLlNjaGVtZUNvbW11dGF0aW9uUG9ydE9wdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSC291dHB1dFBvcnRz');

@$core.Deprecated('Use editCommutationPortRequestDescriptor instead')
const EditCommutationPortRequest$json = {
  '1': 'EditCommutationPortRequest',
  '2': [
    {'1': 'typer', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typer'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'side', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'side'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'new_side', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'newSide'},
    {'1': 'new_port', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'newPort'},
  ],
};

/// Descriptor for `EditCommutationPortRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCommutationPortRequestDescriptor = $convert.base64Decode(
    'ChpFZGl0Q29tbXV0YXRpb25Qb3J0UmVxdWVzdBI2CgV0eXBlchgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXR5cGVyEjAKAmlkGAIgASgDQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEc2lkZRgDIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBHNpZGUSNAoEcG9ydBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBHBvcnQSOwoIbmV3X3NpZGUYBSABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgduZXdTaWRlEjsKCG5ld19wb3J0GAYgASgDQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbmV3UG9ydA==');

@$core.Deprecated('Use editCommutationPortResponseDescriptor instead')
const EditCommutationPortResponse$json = {
  '1': 'EditCommutationPortResponse',
};

/// Descriptor for `EditCommutationPortResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCommutationPortResponseDescriptor =
    $convert.base64Decode('ChtFZGl0Q29tbXV0YXRpb25Qb3J0UmVzcG9uc2U=');

@$core.Deprecated('Use setCommutationRouteNoteRequestDescriptor instead')
const SetCommutationRouteNoteRequest$json = {
  '1': 'SetCommutationRouteNoteRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `SetCommutationRouteNoteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCommutationRouteNoteRequestDescriptor = $convert.base64Decode(
    'Ch5TZXRDb21tdXRhdGlvblJvdXRlTm90ZVJlcXVlc3QSYAoOb2JqZWN0X3R5cGVfaWQYASABKA'
    'NCOpJBNzI10YLQuNC/INC+0LHRitC10LrRgtCwINC60L7QvNC80YPRgtCw0YbQuNC4ICg2ID0g'
    '0J7QkilSDG9iamVjdFR5cGVJZBI4CgJpZBgCIAEoA0IokkElMiNpZCDQvtCx0YrQtdC60YLQsC'
    'Ao0LTQu9GPINCe0JIgPSAwKVICaWQSLQoHc3Rvcm9uYRgDIAEoA0ITkkEQMg7RgdGC0L7RgNC+'
    '0L3QsFIHc3Rvcm9uYRIxCgRwb3J0GAQgASgDQh2SQRoyGGNhYmxlX3BvcnRfaWQgLyDQv9C+0Y'
    'DRglIEcG9ydBJ2CgRub3RlGAUgASgJQmKSQV8yXdC90L7QstCw0Y8g0LfQsNC80LXRgtC60LAg'
    '0LzQsNGA0YjRgNGD0YLQsDsg0L/Rg9GB0YLQsNGPINGB0YLRgNC+0LrQsCAtINC+0YfQuNGB0Y'
    'LQutCwIGVudGl0eVIEbm90ZQ==');

@$core.Deprecated('Use setCommutationRouteNoteResponseDescriptor instead')
const SetCommutationRouteNoteResponse$json = {
  '1': 'SetCommutationRouteNoteResponse',
  '2': [
    {'1': 'updated_hops', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'updatedHops'},
    {
      '1': 'previous_note',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'previousNote'
    },
    {'1': 'fiber_key', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'fiberKey'},
  ],
};

/// Descriptor for `SetCommutationRouteNoteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCommutationRouteNoteResponseDescriptor = $convert.base64Decode(
    'Ch9TZXRDb21tdXRhdGlvblJvdXRlTm90ZVJlc3BvbnNlEngKDHVwZGF0ZWRfaG9wcxgBIAEoBU'
    'JVkkFSMlDRgdC60L7Qu9GM0LrQviBmaWJlci3Qv9C+0YDRgtC+0LIgKNC30LDQv9C40YHQtdC5'
    'IHJvdXRlIG5vdGUpINC30LDRgtGA0L7QvdGD0YLQvlILdXBkYXRlZEhvcHMSggEKDXByZXZpb3'
    'VzX25vdGUYAiABKAlCXZJBWjJY0L/RgNC10LbQvdC10LUg0LfQvdCw0YfQtdC90LjQtSDQt9Cw'
    '0LzQtdGC0LrQuCDQvdCwINC80LDRgNGI0YDRg9GC0LUgKNC10YHQu9C4INCx0YvQu9C+KVIMcH'
    'JldmlvdXNOb3RlEmgKCWZpYmVyX2tleRgDIAEoA0JLkkFIMkbQutCw0L3QvtC90LjRh9C10YHQ'
    'utC40Lkg0LrQu9GO0Ycg0LzQsNGA0YjRgNGD0YLQsCAobWluIGNhYmxlX3BvcnRfaWQpUghmaW'
    'JlcktleQ==');

@$core.Deprecated('Use getCommutationRouteNoteRequestDescriptor instead')
const GetCommutationRouteNoteRequest$json = {
  '1': 'GetCommutationRouteNoteRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'storona'},
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `GetCommutationRouteNoteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteNoteRequestDescriptor = $convert.base64Decode(
    'Ch5HZXRDb21tdXRhdGlvblJvdXRlTm90ZVJlcXVlc3QSYAoOb2JqZWN0X3R5cGVfaWQYASABKA'
    'NCOpJBNzI10YLQuNC/INC+0LHRitC10LrRgtCwINC60L7QvNC80YPRgtCw0YbQuNC4ICg2ID0g'
    '0J7QkilSDG9iamVjdFR5cGVJZBI4CgJpZBgCIAEoA0IokkElMiNpZCDQvtCx0YrQtdC60YLQsC'
    'Ao0LTQu9GPINCe0JIgPSAwKVICaWQSLQoHc3Rvcm9uYRgDIAEoA0ITkkEQMg7RgdGC0L7RgNC+'
    '0L3QsFIHc3Rvcm9uYRIxCgRwb3J0GAQgASgDQh2SQRoyGGNhYmxlX3BvcnRfaWQgLyDQv9C+0Y'
    'DRglIEcG9ydA==');

@$core.Deprecated('Use getCommutationRouteNoteResponseDescriptor instead')
const GetCommutationRouteNoteResponse$json = {
  '1': 'GetCommutationRouteNoteResponse',
  '2': [
    {'1': 'note', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'fiber_key', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'fiberKey'},
  ],
};

/// Descriptor for `GetCommutationRouteNoteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationRouteNoteResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDb21tdXRhdGlvblJvdXRlTm90ZVJlc3BvbnNlEjgKBG5vdGUYASABKAlCJJJBITIf0L'
        'fQsNC80LXRgtC60LAg0LzQsNGA0YjRgNGD0YLQsFIEbm90ZRJoCglmaWJlcl9rZXkYAiABKANC'
        'S5JBSDJG0LrQsNC90L7QvdC40YfQtdGB0LrQuNC5INC60LvRjtGHINC80LDRgNGI0YDRg9GC0L'
        'AgKG1pbiBjYWJsZV9wb3J0X2lkKVIIZmliZXJLZXk=');
