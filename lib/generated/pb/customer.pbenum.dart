// This is a generated file - do not edit.
//
// Generated from customer.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class ContractSearchType extends $pb.ProtobufEnum {
  static const ContractSearchType CONTRACT_SEARCH_TYPE_UNSPECIFIED =
      ContractSearchType._(
          0, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_UNSPECIFIED');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_TITLE =
      ContractSearchType._(
          1, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_TITLE');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_MAC =
      ContractSearchType._(2, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_MAC');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_LOGIN =
      ContractSearchType._(
          3, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_LOGIN');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_IDENTIFIER =
      ContractSearchType._(
          4, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_IDENTIFIER');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_IP =
      ContractSearchType._(5, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_IP');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_COMMENT =
      ContractSearchType._(
          6, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_COMMENT');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_PHONE =
      ContractSearchType._(
          7, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_PHONE');
  static const ContractSearchType CONTRACT_SEARCH_TYPE_OKATO =
      ContractSearchType._(
          8, _omitEnumNames ? '' : 'CONTRACT_SEARCH_TYPE_OKATO');

  static const $core.List<ContractSearchType> values = <ContractSearchType>[
    CONTRACT_SEARCH_TYPE_UNSPECIFIED,
    CONTRACT_SEARCH_TYPE_TITLE,
    CONTRACT_SEARCH_TYPE_MAC,
    CONTRACT_SEARCH_TYPE_LOGIN,
    CONTRACT_SEARCH_TYPE_IDENTIFIER,
    CONTRACT_SEARCH_TYPE_IP,
    CONTRACT_SEARCH_TYPE_COMMENT,
    CONTRACT_SEARCH_TYPE_PHONE,
    CONTRACT_SEARCH_TYPE_OKATO,
  ];

  static final $core.List<ContractSearchType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 8);
  static ContractSearchType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ContractSearchType._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
