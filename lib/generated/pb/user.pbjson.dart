// This is a generated file - do not edit.
//
// Generated from user.proto.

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

@$core.Deprecated('Use roleDescriptor instead')
const Role$json = {
  '1': 'Role',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `Role`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List roleDescriptor = $convert.base64Decode(
    'CgRSb2xlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaW'
    'QSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWU=');

@$core.Deprecated('Use userAddressAddressDescriptor instead')
const UserAddressAddress$json = {
  '1': 'UserAddressAddress',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'children',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.UserAddressAddress',
      '8': {},
      '10': 'children'
    },
  ],
};

/// Descriptor for `UserAddressAddress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userAddressAddressDescriptor = $convert.base64Decode(
    'ChJVc2VyQWRkcmVzc0FkZHJlc3MSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEbmFtZRJXCghjaGlsZHJlbhgDIAMoCzIZLmthdGFuLlVzZXJBZGRyZXNzQWRkcm'
    'Vzc0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNoaWxkcmVu');

@$core.Deprecated('Use createRoleRequestDescriptor instead')
const CreateRoleRequest$json = {
  '1': 'CreateRoleRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CreateRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRoleRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVSb2xlUmVxdWVzdBI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIEbmFtZQ==');

@$core.Deprecated('Use createRoleResponseDescriptor instead')
const CreateRoleResponse$json = {
  '1': 'CreateRoleResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRoleResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVSb2xlUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getRolesRequestDescriptor instead')
const GetRolesRequest$json = {
  '1': 'GetRolesRequest',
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

/// Descriptor for `GetRolesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRolesRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRSb2xlc1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLlBhZ2luYXRpb2'
    '5CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getRolesResponseDescriptor instead')
const GetRolesResponse$json = {
  '1': 'GetRolesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Role',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetRolesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRolesResponseDescriptor = $convert.base64Decode(
    'ChBHZXRSb2xlc1Jlc3BvbnNlEkMKBWl0ZW1zGAEgAygLMgsua2F0YW4uUm9sZUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getRoleRequestDescriptor instead')
const GetRoleRequest$json = {
  '1': 'GetRoleRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRoleRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRSb2xlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlk');

@$core.Deprecated('Use getRoleResponseDescriptor instead')
const GetRoleResponse$json = {
  '1': 'GetRoleResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'permissions', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'permissions'},
    {'1': 'user_count', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'userCount'},
  ],
};

/// Descriptor for `GetRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRoleResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRSb2xlUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRJCCgtwZXJtaXNzaW9ucxgDIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSC3Blcm1pc3Npb25zEj8KCnVzZXJfY291bnQYBCABKANCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugl1c2VyQ291bnQ=');

@$core.Deprecated('Use editRoleRequestDescriptor instead')
const EditRoleRequest$json = {
  '1': 'EditRoleRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'permissions', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'permissions'},
  ],
};

/// Descriptor for `EditRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editRoleRequestDescriptor = $convert.base64Decode(
    'Cg9FZGl0Um9sZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRJCCgtwZXJtaXNzaW9ucxgDIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSC3Blcm1pc3Npb25z');

@$core.Deprecated('Use editRoleResponseDescriptor instead')
const EditRoleResponse$json = {
  '1': 'EditRoleResponse',
};

/// Descriptor for `EditRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editRoleResponseDescriptor =
    $convert.base64Decode('ChBFZGl0Um9sZVJlc3BvbnNl');

@$core.Deprecated('Use deleteRoleRequestDescriptor instead')
const DeleteRoleRequest$json = {
  '1': 'DeleteRoleRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRoleRequestDescriptor = $convert.base64Decode(
    'ChFEZWxldGVSb2xlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteRoleResponseDescriptor instead')
const DeleteRoleResponse$json = {
  '1': 'DeleteRoleResponse',
};

/// Descriptor for `DeleteRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRoleResponseDescriptor =
    $convert.base64Decode('ChJEZWxldGVSb2xlUmVzcG9uc2U=');

@$core.Deprecated('Use createUserRequestDescriptor instead')
const CreateUserRequest$json = {
  '1': 'CreateUserRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'password'},
    {'1': 'role_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'roleId'},
    {'1': 'surname', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'surname'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'short_name', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'shortName'},
    {'1': 'patronymic', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'patronymic'},
    {'1': 'birthday', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'birthday'},
    {'1': 'position', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'position'},
    {'1': 'phone', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'date_in', '3': 11, '4': 1, '5': 3, '8': {}, '10': 'dateIn'},
    {'1': 'email', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'email'},
    {'1': 'note', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'auth_type', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'authType'},
  ],
};

/// Descriptor for `CreateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVVc2VyUmVxdWVzdBI8Cgh1c2VybmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSCHVzZXJuYW1lEjwKCHBhc3N3b3JkGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcGFzc3dvcmQSOQoHcm9sZV9pZBgDIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnJvbGVJZBI6CgdzdXJuYW1lGAQgASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHc3VybmFtZRI0CgRuYW1lGAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI/CgpzaG9ydF9uYW1lGAYg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2hvcnROYW1lEkAKCnBhdH'
    'JvbnltaWMYByABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYXRyb255'
    'bWljEjwKCGJpcnRoZGF5GAggASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IIYmlydGhkYXkSPAoIcG9zaXRpb24YCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1Ughwb3NpdGlvbhI2CgVwaG9uZRgKIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBXBob25lEjkKB2RhdGVfaW4YCyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgZkYXRlSW4SNgoFZW1haWwYDCABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgVlbWFpbBI0CgRub3RlGA0gASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEbm90ZRI9CglhdXRoX3R5cGUYDiABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UghhdXRoVHlwZQ==');

@$core.Deprecated('Use createUserResponseDescriptor instead')
const CreateUserResponse$json = {
  '1': 'CreateUserResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVVc2VyUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getUsersRequestDescriptor instead')
const GetUsersRequest$json = {
  '1': 'GetUsersRequest',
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
    {'1': 'status', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'status'},
    {'1': 'role_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'roleId'},
    {'1': 'sort_field', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `GetUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsersRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRVc2Vyc1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLlBhZ2luYXRpb2'
    '5CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9uEjYKBXF1ZXJ5'
    'GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFcXVlcnkSOAoGc3RhdH'
    'VzGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEjkKB3Jv'
    'bGVfaWQYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZyb2xlSWQSPw'
    'oKc29ydF9maWVsZBgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNv'
    'cnRGaWVsZBI/Cgpzb3J0X29yZGVyGAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIJc29ydE9yZGVy');

@$core.Deprecated('Use getUsersResponseDescriptor instead')
const GetUsersResponse$json = {
  '1': 'GetUsersResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.User',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsersResponseDescriptor = $convert.base64Decode(
    'ChBHZXRVc2Vyc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIFdG90YWwSQwoFaXRlbXMYAiADKAsyCy5rYXRhbi5Vc2VyQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getUserRequestDescriptor instead')
const GetUserRequest$json = {
  '1': 'GetUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRVc2VyUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlk');

@$core.Deprecated('Use getUserResponseDescriptor instead')
const GetUserResponse$json = {
  '1': 'GetUserResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'surname', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'surname'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'patronymic', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'patronymic'},
    {'1': 'birthday', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'birthday'},
    {'1': 'is_block', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isBlock'},
    {'1': 'is_work', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'isWork'},
    {'1': 'status', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'status'},
    {
      '1': 'role',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.katan.Role',
      '8': {},
      '10': 'role'
    },
    {'1': 'short_name', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'shortName'},
    {'1': 'email', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'email'},
    {'1': 'phone', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'position', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'position'},
    {'1': 'date_in', '3': 15, '4': 1, '5': 3, '8': {}, '10': 'dateIn'},
    {'1': 'date_out', '3': 16, '4': 1, '5': 3, '8': {}, '10': 'dateOut'},
    {'1': 'note', '3': 17, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'auth_type', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'authType'},
  ],
};

/// Descriptor for `GetUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRVc2VyUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI8Cgh1c2VybmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCHVzZXJuYW1lEjoKB3N1cm5hbWUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgdzdXJuYW1lEjQKBG5hbWUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgRuYW1lEkAKCnBhdHJvbnltaWMYBSABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgpwYXRyb255bWljEjwKCGJpcnRoZGF5GAYgASgDQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIYmlydGhkYXkSOwoIaXNfYmxvY2sYByABKA'
    'hCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugdpc0Jsb2NrEjkKB2lzX3dvcmsY'
    'CCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZpc1dvcmsSOAoGc3RhdH'
    'VzGAkgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEkEKBHJv'
    'bGUYCiABKAsyCy5rYXRhbi5Sb2xlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IEcm9sZRI/CgpzaG9ydF9uYW1lGAsgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIJc2hvcnROYW1lEjYKBWVtYWlsGAwgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIFZW1haWwSNgoFcGhvbmUYDSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgVwaG9uZRI8Cghwb3NpdGlvbhgOIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSCHBvc2l0aW9uEjkKB2RhdGVfaW4YDyABKANCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgZkYXRlSW4SOwoIZGF0ZV9vdXQYECABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdkYXRlT3V0EjQKBG5vdGUYESABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEj0KCWF1dGhfdHlwZRgSIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGF1dGhUeXBl');

@$core.Deprecated('Use editUserRequestDescriptor instead')
const EditUserRequest$json = {
  '1': 'EditUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'surname', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'surname'},
    {'1': 'role_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'roleId'},
    {'1': 'password', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'password'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'patronymic', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'patronymic'},
    {'1': 'short_name', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'shortName'},
    {'1': 'birthday', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'birthday'},
    {'1': 'position', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'position'},
    {'1': 'phone', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'phone'},
    {'1': 'date_in', '3': 11, '4': 1, '5': 3, '8': {}, '10': 'dateIn'},
    {'1': 'email', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'email'},
    {'1': 'note', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'auth_type', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'authType'},
  ],
};

/// Descriptor for `EditUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editUserRequestDescriptor = $convert.base64Decode(
    'Cg9FZGl0VXNlclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI6CgdzdXJuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIHc3VybmFtZRI5Cgdyb2xlX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIGcm9sZUlkEjwKCHBhc3N3b3JkGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIIcGFzc3dvcmQSNAoEbmFtZRgFIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSQAoKcGF0cm9ueW1pYxgGIAEoCUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhdHJvbnltaWMSPwoKc2hvcnRfbmFtZRgHIAEoCU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNob3J0TmFtZRI8CghiaXJ0aGRh'
    'eRgIIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGJpcnRoZGF5EjwKCH'
    'Bvc2l0aW9uGAkgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9zaXRp'
    'b24SNgoFcGhvbmUYCiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVwaG'
    '9uZRI5CgdkYXRlX2luGAsgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIG'
    'ZGF0ZUluEjYKBWVtYWlsGAwgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IFZW1haWwSNAoEbm90ZRgNIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5vdGUSPQoJYXV0aF90eXBlGA4gASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIIYXV0aFR5cGU=');

@$core.Deprecated('Use editUserResponseDescriptor instead')
const EditUserResponse$json = {
  '1': 'EditUserResponse',
};

/// Descriptor for `EditUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editUserResponseDescriptor =
    $convert.base64Decode('ChBFZGl0VXNlclJlc3BvbnNl');

@$core.Deprecated('Use userSessionDescriptor instead')
const UserSession$json = {
  '1': 'UserSession',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'platform', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'platform'},
    {'1': 'ip', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {'1': 'agent', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'agent'},
    {'1': 'updated_at', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'updatedAt'},
  ],
};

/// Descriptor for `UserSession`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userSessionDescriptor = $convert.base64Decode(
    'CgtVc2VyU2Vzc2lvbhIwCgJpZBgBIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSAmlkEjwKCHBsYXRmb3JtGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIIcGxhdGZvcm0SMAoCaXAYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpcBI2CgVhZ2VudBgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBWFnZW50Ej8KCnVwZGF0ZWRfYXQYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1Ugl1cGRhdGVkQXQ=');

@$core.Deprecated('Use getUserSessionRequestDescriptor instead')
const GetUserSessionRequest$json = {
  '1': 'GetUserSessionRequest',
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

/// Descriptor for `GetUserSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserSessionRequestDescriptor = $convert.base64Decode(
    'ChVHZXRVc2VyU2Vzc2lvblJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZBJTCgpwYWdpbmF0aW9uGAIgASgLMhEua2F0YW4uUGFnaW5hdGlv'
    'bkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24=');

@$core.Deprecated('Use getUserSessionResponseDescriptor instead')
const GetUserSessionResponse$json = {
  '1': 'GetUserSessionResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.UserSession',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetUserSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserSessionResponseDescriptor = $convert.base64Decode(
    'ChZHZXRVc2VyU2Vzc2lvblJlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSSgoFaXRlbXMYAiADKAsyEi5rYXRhbi5Vc2VyU2Vz'
    'c2lvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use loginToAccountRequestDescriptor instead')
const LoginToAccountRequest$json = {
  '1': 'LoginToAccountRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `LoginToAccountRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginToAccountRequestDescriptor = $convert.base64Decode(
    'ChVMb2dpblRvQWNjb3VudFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use loginToAccountResponseDescriptor instead')
const LoginToAccountResponse$json = {
  '1': 'LoginToAccountResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'accessToken'},
    {
      '1': 'refresh_token',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'refreshToken'
    },
    {'1': 'expires_in', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'expiresIn'},
  ],
};

/// Descriptor for `LoginToAccountResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginToAccountResponseDescriptor = $convert.base64Decode(
    'ChZMb2dpblRvQWNjb3VudFJlc3BvbnNlEkMKDGFjY2Vzc190b2tlbhgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC2FjY2Vzc1Rva2VuEkUKDXJlZnJlc2hfdG9rZW4Y'
    'AiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxyZWZyZXNoVG9rZW4SPw'
    'oKZXhwaXJlc19pbhgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWV4'
    'cGlyZXNJbg==');

@$core.Deprecated('Use editStatusUserRequestDescriptor instead')
const EditStatusUserRequest$json = {
  '1': 'EditStatusUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'status',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.UserStatus',
      '8': {},
      '10': 'status'
    },
  ],
};

/// Descriptor for `EditStatusUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editStatusUserRequestDescriptor = $convert.base64Decode(
    'ChVFZGl0U3RhdHVzVXNlclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZBJLCgZzdGF0dXMYAiABKAsyES5rYXRhbi5Vc2VyU3RhdHVzQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVz');

@$core.Deprecated('Use editStatusUserResponseDescriptor instead')
const EditStatusUserResponse$json = {
  '1': 'EditStatusUserResponse',
};

/// Descriptor for `EditStatusUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editStatusUserResponseDescriptor =
    $convert.base64Decode('ChZFZGl0U3RhdHVzVXNlclJlc3BvbnNl');

@$core.Deprecated('Use getUserAddressRequestDescriptor instead')
const GetUserAddressRequest$json = {
  '1': 'GetUserAddressRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetUserAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserAddressRequestDescriptor = $convert.base64Decode(
    'ChVHZXRVc2VyQWRkcmVzc1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getUserAddressResponseDescriptor instead')
const GetUserAddressResponse$json = {
  '1': 'GetUserAddressResponse',
  '2': [
    {'1': 'units', '3': 1, '4': 3, '5': 3, '8': {}, '10': 'units'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.UserAddressAddress',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetUserAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserAddressResponseDescriptor = $convert.base64Decode(
    'ChZHZXRVc2VyQWRkcmVzc1Jlc3BvbnNlEjYKBXVuaXRzGAEgAygDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdW5pdHMSUQoFaXRlbXMYAiADKAsyGS5rYXRhbi5Vc2VyQWRk'
    'cmVzc0FkZHJlc3NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use editUserAddressRequestDescriptor instead')
const EditUserAddressRequest$json = {
  '1': 'EditUserAddressRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'address_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
  ],
};

/// Descriptor for `EditUserAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editUserAddressRequestDescriptor = $convert.base64Decode(
    'ChZFZGl0VXNlckFkZHJlc3NSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSPwoKYWRkcmVzc19pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSCWFkZHJlc3NJZA==');

@$core.Deprecated('Use editUserAddressResponseDescriptor instead')
const EditUserAddressResponse$json = {
  '1': 'EditUserAddressResponse',
};

/// Descriptor for `EditUserAddressResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editUserAddressResponseDescriptor =
    $convert.base64Decode('ChdFZGl0VXNlckFkZHJlc3NSZXNwb25zZQ==');
