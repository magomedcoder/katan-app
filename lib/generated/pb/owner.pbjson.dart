// This is a generated file - do not edit.
//
// Generated from owner.proto.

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

@$core.Deprecated('Use ownerItemDescriptor instead')
const OwnerItem$json = {
  '1': 'OwnerItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'address', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'phone'},
  ],
};

/// Descriptor for `OwnerItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownerItemDescriptor = $convert.base64Decode(
    'CglPd25lckl0ZW0SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIE'
    'bmFtZRI6CgdhZGRyZXNzGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IHYWRkcmVzcxI2CgVwaG9uZRgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBXBob25l');

@$core.Deprecated('Use ownerObjectItemDescriptor instead')
const OwnerObjectItem$json = {
  '1': 'OwnerObjectItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `OwnerObjectItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownerObjectItemDescriptor = $convert.base64Decode(
    'Cg9Pd25lck9iamVjdEl0ZW0SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgR0eXBlGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEdHlwZRI0CgRuYW1lGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIEbmFtZQ==');

@$core.Deprecated('Use createOwnerRequestDescriptor instead')
const CreateOwnerRequest$json = {
  '1': 'CreateOwnerRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'address', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'phone', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'note', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CreateOwnerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOwnerRequestDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVPd25lclJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBG5hbWUSOgoHYWRkcmVzcxgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSB2FkZHJlc3MSNgoFcGhvbmUYAyABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgVwaG9uZRI0CgRub3RlGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIEbm90ZQ==');

@$core.Deprecated('Use createOwnerResponseDescriptor instead')
const CreateOwnerResponse$json = {
  '1': 'CreateOwnerResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateOwnerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOwnerResponseDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVPd25lclJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getOwnersRequestDescriptor instead')
const GetOwnersRequest$json = {
  '1': 'GetOwnersRequest',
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
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'sort_field', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `GetOwnersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnersRequestDescriptor = $convert.base64Decode(
    'ChBHZXRPd25lcnNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi5QYWdpbmF0aW'
    '9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlvbhI2CgVxdWVy'
    'eRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXF1ZXJ5EkEKCnNvcn'
    'RfZmllbGQYAyABKAlCIpJBHzId0L/QvtC70LUg0YHQvtGA0YLQuNGA0L7QstC60LhSCXNvcnRG'
    'aWVsZBIsCgpzb3J0X29yZGVyGAQgASgJQg2SQQoyCEFTQ3xERVNDUglzb3J0T3JkZXI=');

@$core.Deprecated('Use getOwnersResponseDescriptor instead')
const GetOwnersResponse$json = {
  '1': 'GetOwnersResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.OwnerItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetOwnersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnersResponseDescriptor = $convert.base64Decode(
    'ChFHZXRPd25lcnNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBXRvdGFsEkgKBWl0ZW1zGAIgAygLMhAua2F0YW4uT3duZXJJdGVtQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getOwnerRequestDescriptor instead')
const GetOwnerRequest$json = {
  '1': 'GetOwnerRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetOwnerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnerRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRPd25lclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getOwnerResponseDescriptor instead')
const GetOwnerResponse$json = {
  '1': 'GetOwnerResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'address', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `GetOwnerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnerResponseDescriptor = $convert.base64Decode(
    'ChBHZXRPd25lclJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBG5hbWUSOgoHYWRkcmVzcxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSB2FkZHJlc3MSNgoFcGhvbmUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgVwaG9uZRI0CgRub3RlGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEbm90ZQ==');

@$core.Deprecated('Use editOwnerRequestDescriptor instead')
const EditOwnerRequest$json = {
  '1': 'EditOwnerRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'address', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `EditOwnerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editOwnerRequestDescriptor = $convert.base64Decode(
    'ChBFZGl0T3duZXJSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBG5hbWUSOgoHYWRkcmVzcxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSB2FkZHJlc3MSNgoFcGhvbmUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgVwaG9uZRI0CgRub3RlGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEbm90ZQ==');

@$core.Deprecated('Use editOwnerResponseDescriptor instead')
const EditOwnerResponse$json = {
  '1': 'EditOwnerResponse',
};

/// Descriptor for `EditOwnerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editOwnerResponseDescriptor =
    $convert.base64Decode('ChFFZGl0T3duZXJSZXNwb25zZQ==');

@$core.Deprecated('Use deleteOwnerRequestDescriptor instead')
const DeleteOwnerRequest$json = {
  '1': 'DeleteOwnerRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteOwnerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOwnerRequestDescriptor = $convert.base64Decode(
    'ChJEZWxldGVPd25lclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteOwnerResponseDescriptor instead')
const DeleteOwnerResponse$json = {
  '1': 'DeleteOwnerResponse',
};

/// Descriptor for `DeleteOwnerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOwnerResponseDescriptor =
    $convert.base64Decode('ChNEZWxldGVPd25lclJlc3BvbnNl');

@$core.Deprecated('Use getOwnerObjectsRequestDescriptor instead')
const GetOwnerObjectsRequest$json = {
  '1': 'GetOwnerObjectsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetOwnerObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnerObjectsRequestDescriptor = $convert.base64Decode(
    'ChZHZXRPd25lck9iamVjdHNSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSUwoKcGFnaW5hdGlvbhgCIAEoCzIRLmthdGFuLlBhZ2luYXRp'
    'b25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getOwnerObjectsResponseDescriptor instead')
const GetOwnerObjectsResponse$json = {
  '1': 'GetOwnerObjectsResponse',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.OwnerObjectItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetOwnerObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnerObjectsResponseDescriptor = $convert.base64Decode(
    'ChdHZXRPd25lck9iamVjdHNSZXNwb25zZRI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI2CgV0b3RhbBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsEk4KBWl0ZW1zGAMgAygLMhYua2F0YW4uT3duZXJPYm'
    'plY3RJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use ownershipAuditItemDescriptor instead')
const OwnershipAuditItem$json = {
  '1': 'OwnershipAuditItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'entity_type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'entityType'},
    {'1': 'entity_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'entityId'},
    {'1': 'action', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'action'},
    {'1': 'actor_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'actorId'},
    {'1': 'actor_name', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'actorName'},
    {'1': 'payload', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'payload'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
  ],
};

/// Descriptor for `OwnershipAuditItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownershipAuditItemDescriptor = $convert.base64Decode(
    'ChJPd25lcnNoaXBBdWRpdEl0ZW0SMQoCaWQYASABKANCIZJBHjIcSUQg0LfQsNC/0LjRgdC4IN'
    'Cw0YPQtNC40YLQsFICaWQSXgoLZW50aXR5X3R5cGUYAiABKAlCPZJBOjI4bm9kZSB8IGJ1aWxk'
    'aW5nIHwgZGV2aWNlIHwgY2FibGVfcm91dGUgfCBjYWJsZV9vd25lcnNoaXBSCmVudGl0eVR5cG'
    'USNQoJZW50aXR5X2lkGAMgASgDQhiSQRUyE0lEINGB0YPRidC90L7RgdGC0LhSCGVudGl0eUlk'
    'EkYKBmFjdGlvbhgEIAEoCUIukkErMilyZXBsYWNlX293bmVycyB8IGNyZWF0ZSB8IHVwZGF0ZS'
    'B8IGRlbGV0ZVIGYWN0aW9uEk8KCGFjdG9yX2lkGAUgASgDQjSSQTEyL0lEINC/0L7Qu9GM0LfQ'
    'vtCy0LDRgtC10LvRjzsgMCA9INGB0LjRgdGC0LXQvNCwUgdhY3RvcklkEkMKCmFjdG9yX25hbW'
    'UYBiABKAlCJJJBITIf0JjQvNGPINC/0L7Qu9GM0LfQvtCy0LDRgtC10LvRj1IJYWN0b3JOYW1l'
    'ElYKB3BheWxvYWQYByABKAlCPJJBOTI3SlNPTiDQv9C+0LvQtdC30L3QvtC5INC90LDQs9GA0Y'
    'PQt9C60Lgg0L7Qv9C10YDQsNGG0LjQuFIHcGF5bG9hZBJJCgpjcmVhdGVkX2F0GAggASgDQiqS'
    'QScyJdCS0YDQtdC80Y8g0LfQsNC/0LjRgdC4LCB1bml4IHNlY29uZHNSCWNyZWF0ZWRBdA==');

@$core.Deprecated('Use getOwnershipAuditRequestDescriptor instead')
const GetOwnershipAuditRequest$json = {
  '1': 'GetOwnershipAuditRequest',
  '2': [
    {'1': 'entity_type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'entityType'},
    {'1': 'entity_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'entityId'},
    {'1': 'owner_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'ownerId'},
    {
      '1': 'pagination',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetOwnershipAuditRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnershipAuditRequestDescriptor = $convert.base64Decode(
    'ChhHZXRPd25lcnNoaXBBdWRpdFJlcXVlc3QSZgoLZW50aXR5X3R5cGUYASABKAlCRZJBQjJA0K'
    'TQuNC70YzRgtGAINC/0L4g0YLQuNC/0YMg0YHRg9GJ0L3QvtGB0YLQuDsg0L/Rg9GB0YLQviA9'
    'INCy0YHQtVIKZW50aXR5VHlwZRJTCgllbnRpdHlfaWQYAiABKANCNpJBMzIx0KTQuNC70YzRgt'
    'GAINC/0L4gSUQg0YHRg9GJ0L3QvtGB0YLQuDsgMCA9INCy0YHQtVIIZW50aXR5SWQSYQoIb3du'
    'ZXJfaWQYAyABKANCRpJBQzJB0KTQuNC70YzRgtGAINC/0L4g0YHQvtCx0YHRgtCy0LXQvdC90L'
    'jQutGDINCyIHBheWxvYWQ7IDAgPSDQstGB0LVSB293bmVySWQSXQoKcGFnaW5hdGlvbhgEIAEo'
    'CzIRLmthdGFuLlBhZ2luYXRpb25CKpJBJzIl0J/QvtGB0YLRgNCw0L3QuNGH0L3QsNGPINCy0Y'
    'vQtNCw0YfQsFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getOwnershipAuditResponseDescriptor instead')
const GetOwnershipAuditResponse$json = {
  '1': 'GetOwnershipAuditResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.OwnershipAuditItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetOwnershipAuditResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnershipAuditResponseDescriptor = $convert.base64Decode(
    'ChlHZXRPd25lcnNoaXBBdWRpdFJlc3BvbnNlEkgKBXRvdGFsGAEgASgDQjKSQS8yLdCS0YHQtd'
    'Cz0L4g0LfQsNC/0LjRgdC10Lkg0L/QviDRhNC40LvRjNGC0YDRg1IFdG90YWwSXQoFaXRlbXMY'
    'AiADKAsyGS5rYXRhbi5Pd25lcnNoaXBBdWRpdEl0ZW1CLJJBKTIn0JfQsNC/0LjRgdC4LCDRgd'
    'Cy0LXQttC40LUg0YHQstC10YDRhdGDUgVpdGVtcw==');
