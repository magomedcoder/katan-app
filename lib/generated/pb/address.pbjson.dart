// This is a generated file - do not edit.
//
// Generated from address.proto.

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

@$core.Deprecated('Use addressDescriptor instead')
const Address$json = {
  '1': 'Address',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'prefix', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'position', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {'1': 'has_children', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'hasChildren'},
  ],
};

/// Descriptor for `Address`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addressDescriptor = $convert.base64Decode(
    'CgdBZGRyZXNzEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5h'
    'bWUSOAoGcHJlZml4GAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGcH'
    'JlZml4EjwKCHBvc2l0aW9uGAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIIcG9zaXRpb24SQwoMaGFzX2NoaWxkcmVuGAUgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVILaGFzQ2hpbGRyZW4=');

@$core.Deprecated('Use addressPathItemDescriptor instead')
const AddressPathItem$json = {
  '1': 'AddressPathItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'prefix', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'position', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {'1': 'has_children', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'hasChildren'},
  ],
};

/// Descriptor for `AddressPathItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addressPathItemDescriptor = $convert.base64Decode(
    'Cg9BZGRyZXNzUGF0aEl0ZW0SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRI4CgZwcmVmaXgYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgZwcmVmaXgSPQoJcGFyZW50X2lkGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIIcGFyZW50SWQSPAoIcG9zaXRpb24YBSABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1Ughwb3NpdGlvbhJDCgxoYXNfY2hpbGRyZW4YBiABKAhCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtoYXNDaGlsZHJlbg==');

@$core.Deprecated('Use getAddressPathRequestDescriptor instead')
const GetAddressPathRequest$json = {
  '1': 'GetAddressPathRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetAddressPathRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressPathRequestDescriptor = $convert.base64Decode(
    'ChVHZXRBZGRyZXNzUGF0aFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getAddressPathResponseDescriptor instead')
const GetAddressPathResponse$json = {
  '1': 'GetAddressPathResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AddressPathItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetAddressPathResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressPathResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRBZGRyZXNzUGF0aFJlc3BvbnNlEk4KBWl0ZW1zGAEgAygLMhYua2F0YW4uQWRkcmVzc1'
        'BhdGhJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use addressTypeDescriptor instead')
const AddressType$json = {
  '1': 'AddressType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'key', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'template', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'template'},
    {'1': 'prefix', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'position', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {
      '1': 'coverage_area',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'coverageArea'
    },
  ],
};

/// Descriptor for `AddressType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addressTypeDescriptor = $convert.base64Decode(
    'CgtBZGRyZXNzVHlwZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRuYW1lEjIKA2tleRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA2'
    'tleRI8Cgh0ZW1wbGF0ZRgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'CHRlbXBsYXRlEjgKBnByZWZpeBgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSBnByZWZpeBI8Cghwb3NpdGlvbhgGIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCHBvc2l0aW9uEkUKDWNvdmVyYWdlX2FyZWEYByABKAhCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ugxjb3ZlcmFnZUFyZWE=');

@$core.Deprecated('Use createAddressTypeRequestDescriptor instead')
const CreateAddressTypeRequest$json = {
  '1': 'CreateAddressTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'key', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'template', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'template'},
    {'1': 'prefix', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'position', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {
      '1': 'coverage_area',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'coverageArea'
    },
  ],
};

/// Descriptor for `CreateAddressTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAddressTypeRequestDescriptor = $convert.base64Decode(
    'ChhDcmVhdGVBZGRyZXNzVHlwZVJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSMgoDa2V5GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIDa2V5EjwKCHRlbXBsYXRlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIdGVtcGxhdGUSOAoGcHJlZml4GAQgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGcHJlZml4EjwKCHBvc2l0aW9uGAUgASgFQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9zaXRpb24SRQoNY292ZXJhZ2VfYXJlYRgG'
    'IAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGNvdmVyYWdlQXJlYQ==');

@$core.Deprecated('Use createAddressTypeResponseDescriptor instead')
const CreateAddressTypeResponse$json = {
  '1': 'CreateAddressTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateAddressTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAddressTypeResponseDescriptor =
    $convert.base64Decode(
        'ChlDcmVhdGVBZGRyZXNzVHlwZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getAddressTypesRequestDescriptor instead')
const GetAddressTypesRequest$json = {
  '1': 'GetAddressTypesRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetAddressTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressTypesRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRBZGRyZXNzVHlwZXNSZXF1ZXN0EiUKBXF1ZXJ5GAEgASgJQg+SQQwyCtCf0L7QuNGB0L'
        'pSBXF1ZXJ5');

@$core.Deprecated('Use getAddressTypesResponseDescriptor instead')
const GetAddressTypesResponse$json = {
  '1': 'GetAddressTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AddressType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetAddressTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressTypesResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXRBZGRyZXNzVHlwZXNSZXNwb25zZRJKCgVpdGVtcxgBIAMoCzISLmthdGFuLkFkZHJlc3'
        'NUeXBlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use editAddressTypeRequestDescriptor instead')
const EditAddressTypeRequest$json = {
  '1': 'EditAddressTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'key', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'key'},
    {'1': 'template', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'template'},
    {'1': 'prefix', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'position', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'position'},
    {
      '1': 'coverage_area',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'coverageArea'
    },
  ],
};

/// Descriptor for `EditAddressTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAddressTypeRequestDescriptor = $convert.base64Decode(
    'ChZFZGl0QWRkcmVzc1R5cGVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBG5hbWUSMgoDa2V5GAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIDa2V5EjwKCHRlbXBsYXRlGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIIdGVtcGxhdGUSOAoGcHJlZml4GAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIGcHJlZml4EjwKCHBvc2l0aW9uGAYgASgDQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9zaXRpb24SRQoNY292ZXJhZ2VfYXJlYRgHIAEoCEIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGNvdmVyYWdlQXJlYQ==');

@$core.Deprecated('Use editAddressTypeResponseDescriptor instead')
const EditAddressTypeResponse$json = {
  '1': 'EditAddressTypeResponse',
};

/// Descriptor for `EditAddressTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAddressTypeResponseDescriptor =
    $convert.base64Decode('ChdFZGl0QWRkcmVzc1R5cGVSZXNwb25zZQ==');

@$core.Deprecated('Use deleteAddressTypeRequestDescriptor instead')
const DeleteAddressTypeRequest$json = {
  '1': 'DeleteAddressTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteAddressTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAddressTypeRequestDescriptor =
    $convert.base64Decode(
        'ChhEZWxldGVBZGRyZXNzVHlwZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteAddressTypeResponseDescriptor instead')
const DeleteAddressTypeResponse$json = {
  '1': 'DeleteAddressTypeResponse',
};

/// Descriptor for `DeleteAddressTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAddressTypeResponseDescriptor =
    $convert.base64Decode('ChlEZWxldGVBZGRyZXNzVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use getAddressesRequestDescriptor instead')
const GetAddressesRequest$json = {
  '1': 'GetAddressesRequest',
  '2': [
    {'1': 'parent_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'typeId'},
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetAddressesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressesRequestDescriptor = $convert.base64Decode(
    'ChNHZXRBZGRyZXNzZXNSZXF1ZXN0ElsKCXBhcmVudF9pZBgBIAEoA0I+kkE7MjlQYXJlbnQgaW'
    'QgKNGE0LjQu9GM0YLRgNCw0YbQuNGPINC/0L4gaWQg0YDQvtC00LjRgtC10LvRjylSCHBhcmVu'
    'dElkEjkKB3R5cGVfaWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'Z0eXBlSWQSNgoFcXVlcnkYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgVxdWVyeQ==');

@$core.Deprecated('Use getAddressesResponseDescriptor instead')
const GetAddressesResponse$json = {
  '1': 'GetAddressesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Address',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetAddressesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressesResponseDescriptor = $convert.base64Decode(
    'ChRHZXRBZGRyZXNzZXNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXRvdGFsEkYKBWl0ZW1zGAIgAygLMg4ua2F0YW4uQWRkcmVzc0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use createAddressRequestDescriptor instead')
const CreateAddressRequest$json = {
  '1': 'CreateAddressRequest',
  '2': [
    {'1': 'parent_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'type', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fias_id', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'fiasId'},
    {
      '1': 'geom',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'menu_link', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'menuLink'},
  ],
};

/// Descriptor for `CreateAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAddressRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVBZGRyZXNzUmVxdWVzdBI9CglwYXJlbnRfaWQYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UghwYXJlbnRJZBI0CgR0eXBlGAIgASgDQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEdHlwZRI0CgRuYW1lGAMgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI5CgdmaWFzX2lkGAQgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGZmlhc0lkEkIKBGdlb20YBSADKAsyDC5rYXRhbi5Qb2'
    'ludEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGdlb20SPQoJbWVudV9saW5r'
    'GAYgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIbWVudUxpbms=');

@$core.Deprecated('Use createAddressResponseDescriptor instead')
const CreateAddressResponse$json = {
  '1': 'CreateAddressResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAddressResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVBZGRyZXNzUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getAddressRequestDescriptor instead')
const GetAddressRequest$json = {
  '1': 'GetAddressRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressRequestDescriptor = $convert.base64Decode(
    'ChFHZXRBZGRyZXNzUmVxdWVzdBI8CgJpZBgBIAEoA0IskkEpMifQmNC00LXQvdGC0LjRhNC40L'
    'rQsNGC0L7RgCDQsNC00YDQtdGB0LBSAmlk');

@$core.Deprecated('Use getAddressResponseDescriptor instead')
const GetAddressResponse$json = {
  '1': 'GetAddressResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fias_id', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'fiasId'},
    {'1': 'geom_type', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'geomType'},
    {
      '1': 'geom',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'menu_link', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'menuLink'},
    {
      '1': 'related_objects',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.TypesCheckNodeResult',
      '8': {},
      '10': 'relatedObjects'
    },
    {'1': 'parent_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'parent_ids', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'parentIds'},
  ],
};

/// Descriptor for `GetAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressResponseDescriptor = $convert.base64Decode(
    'ChJHZXRBZGRyZXNzUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgR0eXBlGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEdHlwZRI0CgRuYW1lGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIEbmFtZRI5CgdmaWFzX2lkGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIGZmlhc0lkEj0KCWdlb21fdHlwZRgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSCGdlb21UeXBlEkIKBGdlb20YBiADKAsyDC5rYXRhbi5Qb2ludEIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGdlb20SPQoJbWVudV9saW5rGAcgASgIQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIbWVudUxpbmsSZgoPcmVsYXRlZF9v'
    'YmplY3RzGAggAygLMhsua2F0YW4uVHlwZXNDaGVja05vZGVSZXN1bHRCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ug5yZWxhdGVkT2JqZWN0cxI9CglwYXJlbnRfaWQYCSABKANC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghwYXJlbnRJZBI/CgpwYXJlbnRfaW'
    'RzGAogAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJcGFyZW50SWRz');

@$core.Deprecated('Use editAddressRequestDescriptor instead')
const EditAddressRequest$json = {
  '1': 'EditAddressRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {
      '1': 'geom',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fias_id', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'fiasId'},
    {'1': 'menu_link', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'menuLink'},
    {'1': 'parent_id', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {
      '1': 'apply_name_to_related',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'applyNameToRelated'
    },
  ],
};

/// Descriptor for `EditAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAddressRequestDescriptor = $convert.base64Decode(
    'ChJFZGl0QWRkcmVzc1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgR0eXBlGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEdHlwZRJCCgRnZW9tGAMgAygLMgwua2F0YW4uUG9pbnRCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9tEjQKBG5hbWUYBCABKAlCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgRuYW1lEjkKB2ZpYXNfaWQYBSABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWFzSWQSPQoJbWVudV9saW5rGAYgASgIQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIbWVudUxpbmsSPQoJcGFyZW50X2lkGAcgASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcGFyZW50SWQSqwEKFWFwcGx5X25h'
    'bWVfdG9fcmVsYXRlZBgIIAEoCEJ4kkF1MnPQv9C10YDQtdC40LzQtdC90L7QstCw0YLRjCDRgd'
    'Cy0Y/Qt9Cw0L3QvdGL0LUg0LfQtNCw0L3QuNGPINC4INGB0L7QvtGA0YPQttC10L3QuNGPINC/'
    '0L4g0YjQsNCx0LvQvtC90YMg0LDQtNGA0LXRgdCwUhJhcHBseU5hbWVUb1JlbGF0ZWQ=');

@$core.Deprecated('Use editAddressResponseDescriptor instead')
const EditAddressResponse$json = {
  '1': 'EditAddressResponse',
  '2': [
    {
      '1': 'updated_nodes',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'updatedNodes'
    },
    {
      '1': 'updated_buildings',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'updatedBuildings'
    },
  ],
};

/// Descriptor for `EditAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editAddressResponseDescriptor = $convert.base64Decode(
    'ChNFZGl0QWRkcmVzc1Jlc3BvbnNlEmgKDXVwZGF0ZWRfbm9kZXMYASABKANCQ5JBQDI+0YHQut'
    'C+0LvRjNC60L4g0YHQvtC+0YDRg9C20LXQvdC40Lkg0L/QtdGA0LXQuNC80LXQvdC+0LLQsNC9'
    '0L5SDHVwZGF0ZWROb2RlcxJoChF1cGRhdGVkX2J1aWxkaW5ncxgCIAEoA0I7kkE4MjbRgdC60L'
    '7Qu9GM0LrQviDQt9C00LDQvdC40Lkg0L/QtdGA0LXQuNC80LXQvdC+0LLQsNC90L5SEHVwZGF0'
    'ZWRCdWlsZGluZ3M=');

@$core.Deprecated('Use deleteAddressRequestDescriptor instead')
const DeleteAddressRequest$json = {
  '1': 'DeleteAddressRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAddressRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVBZGRyZXNzUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteAddressResponseDescriptor instead')
const DeleteAddressResponse$json = {
  '1': 'DeleteAddressResponse',
};

/// Descriptor for `DeleteAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAddressResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVBZGRyZXNzUmVzcG9uc2U=');

@$core.Deprecated('Use getAddressByGeomRequestDescriptor instead')
const GetAddressByGeomRequest$json = {
  '1': 'GetAddressByGeomRequest',
  '2': [
    {
      '1': 'geom',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `GetAddressByGeomRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressByGeomRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRBZGRyZXNzQnlHZW9tUmVxdWVzdBJCCgRnZW9tGAEgASgLMgwua2F0YW4uUG9pbnRCIJ'
        'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9t');

@$core.Deprecated('Use getAddressByGeomResponseDescriptor instead')
const GetAddressByGeomResponse$json = {
  '1': 'GetAddressByGeomResponse',
  '2': [
    {'1': 'address_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
  ],
};

/// Descriptor for `GetAddressByGeomResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressByGeomResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRBZGRyZXNzQnlHZW9tUmVzcG9uc2USPwoKYWRkcmVzc19pZBgBIAEoA0IgkkEdMhvRgd'
        'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWFkZHJlc3NJZA==');

@$core.Deprecated('Use getAddressObjectsResponseDescriptor instead')
const GetAddressObjectsResponse$json = {
  '1': 'GetAddressObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.TypesCheckNodeResult',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetAddressObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressObjectsResponseDescriptor = $convert.base64Decode(
    'ChlHZXRBZGRyZXNzT2JqZWN0c1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSUwoFaXRlbXMYAiADKAsyGy5rYXRhbi5UeXBl'
    'c0NoZWNrTm9kZVJlc3VsdEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW'
    '1z');

@$core.Deprecated('Use getAddressChangedIdsRequestDescriptor instead')
const GetAddressChangedIdsRequest$json = {
  '1': 'GetAddressChangedIdsRequest',
};

/// Descriptor for `GetAddressChangedIdsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressChangedIdsRequestDescriptor =
    $convert.base64Decode('ChtHZXRBZGRyZXNzQ2hhbmdlZElkc1JlcXVlc3Q=');

@$core.Deprecated('Use getAddressChangedIdsResponseDescriptor instead')
const GetAddressChangedIdsResponse$json = {
  '1': 'GetAddressChangedIdsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {'1': 'ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'ids'},
  ],
};

/// Descriptor for `GetAddressChangedIdsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAddressChangedIdsResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRBZGRyZXNzQ2hhbmdlZElkc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0L'
        'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSMgoDaWRzGAIgAygDQiCSQR0yG9GB0LrQ'
        'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDaWRz');

@$core.Deprecated('Use searchAddressesRequestDescriptor instead')
const SearchAddressesRequest$json = {
  '1': 'SearchAddressesRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {
      '1': 'coverage_area_only',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'coverageAreaOnly'
    },
  ],
};

/// Descriptor for `SearchAddressesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchAddressesRequestDescriptor = $convert.base64Decode(
    'ChZTZWFyY2hBZGRyZXNzZXNSZXF1ZXN0EiUKBXF1ZXJ5GAEgASgJQg+SQQwyCtCf0L7QuNGB0L'
    'pSBXF1ZXJ5EkoKCnBhZ2luYXRpb24YAiABKAsyES5rYXRhbi5QYWdpbmF0aW9uQheSQRQyEtCf'
    '0LDQs9C40L3QsNGG0LjRj1IKcGFnaW5hdGlvbhKmAQoSY292ZXJhZ2VfYXJlYV9vbmx5GAMgAS'
    'gIQniSQXUyc9Ci0L7Qu9GM0LrQviDQsNC00YDQtdGB0LAg0YLQuNC/0L7QsiDRgSDRh9C10LrQ'
    'sdC+0LrRgdC+0LwgwqvQl9C+0L3QsCDQv9C+0LrRgNGL0YLQuNGPwrsg0Lgg0YEg0LPQtdC+0L'
    'zQtdGC0YDQuNC10LlSEGNvdmVyYWdlQXJlYU9ubHk=');

@$core.Deprecated('Use searchAddressItemDescriptor instead')
const SearchAddressItem$json = {
  '1': 'SearchAddressItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'full_address', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fullAddress'},
    {'1': 'prefix', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'prefix'},
    {'1': 'lat', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 6, '4': 1, '5': 1, '8': {}, '10': 'lng'},
  ],
};

/// Descriptor for `SearchAddressItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchAddressItemDescriptor = $convert.base64Decode(
    'ChFTZWFyY2hBZGRyZXNzSXRlbRIXCgJpZBgBIAEoA0IHkkEEMgJJRFICaWQSOgoEbmFtZRgCIA'
    'EoCUImkkEjMiHQndCw0LjQvNC10L3QvtCy0LDQvdC40LUg0YPQt9C70LBSBG5hbWUSSgoMZnVs'
    'bF9hZGRyZXNzGAMgASgJQieSQSQyItCf0L7Qu9C90YvQuSDQv9GD0YLRjCDQsNC00YDQtdGB0L'
    'BSC2Z1bGxBZGRyZXNzEjQKBnByZWZpeBgEIAEoCUIckkEZMhfQn9GA0LXRhNC40LrRgSDRgtC4'
    '0L/QsFIGcHJlZml4EmQKA2xhdBgFIAEoAUJSkkFPMk3QqNC40YDQvtGC0LAgY2VudHJvaWQg0L'
    '/QvtC70LjQs9C+0L3QsCAoMCDQtdGB0LvQuCDQvdC10YIg0LPQtdC+0LzQtdGC0YDQuNC4KVID'
    'bGF0EmYKA2xuZxgGIAEoAUJUkkFRMk/QlNC+0LvQs9C+0YLQsCBjZW50cm9pZCDQv9C+0LvQuN'
    'Cz0L7QvdCwICgwINC10YHQu9C4INC90LXRgiDQs9C10L7QvNC10YLRgNC40LgpUgNsbmc=');

@$core.Deprecated('Use searchAddressesResponseDescriptor instead')
const SearchAddressesResponse$json = {
  '1': 'SearchAddressesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.SearchAddressItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `SearchAddressesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchAddressesResponseDescriptor = $convert.base64Decode(
    'ChdTZWFyY2hBZGRyZXNzZXNSZXNwb25zZRIlCgV0b3RhbBgBIAEoA0IPkkEMMgrQktGB0LXQs9'
    'C+UgV0b3RhbBJJCgVpdGVtcxgCIAMoCzIYLmthdGFuLlNlYXJjaEFkZHJlc3NJdGVtQhmSQRYy'
    'FNCg0LXQt9GD0LvRjNGC0LDRgtGLUgVpdGVtcw==');

@$core.Deprecated('Use rebuildAddressFullAddressesRequestDescriptor instead')
const RebuildAddressFullAddressesRequest$json = {
  '1': 'RebuildAddressFullAddressesRequest',
};

/// Descriptor for `RebuildAddressFullAddressesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebuildAddressFullAddressesRequestDescriptor =
    $convert.base64Decode('CiJSZWJ1aWxkQWRkcmVzc0Z1bGxBZGRyZXNzZXNSZXF1ZXN0');

@$core.Deprecated('Use rebuildAddressFullAddressesResponseDescriptor instead')
const RebuildAddressFullAddressesResponse$json = {
  '1': 'RebuildAddressFullAddressesResponse',
  '2': [
    {'1': 'updated', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'updated'},
  ],
};

/// Descriptor for `RebuildAddressFullAddressesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebuildAddressFullAddressesResponseDescriptor =
    $convert.base64Decode(
        'CiNSZWJ1aWxkQWRkcmVzc0Z1bGxBZGRyZXNzZXNSZXNwb25zZRJPCgd1cGRhdGVkGAEgASgDQj'
        'WSQTIyMNCh0LrQvtC70YzQutC+INC30LDQv9C40YHQtdC5INC+0LHQvdC+0LLQu9C10L3QvlIH'
        'dXBkYXRlZA==');
