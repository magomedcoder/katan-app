// This is a generated file - do not edit.
//
// Generated from coverage_area.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class CoverageAreaTemplateType extends $pb.ProtobufEnum {
  static const CoverageAreaTemplateType COVERAGE_AREA_TYPE_NODE =
      CoverageAreaTemplateType._(
          0, _omitEnumNames ? '' : 'COVERAGE_AREA_TYPE_NODE');
  static const CoverageAreaTemplateType COVERAGE_AREA_TYPE_DEVICE =
      CoverageAreaTemplateType._(
          1, _omitEnumNames ? '' : 'COVERAGE_AREA_TYPE_DEVICE');

  static const $core.List<CoverageAreaTemplateType> values =
      <CoverageAreaTemplateType>[
    COVERAGE_AREA_TYPE_NODE,
    COVERAGE_AREA_TYPE_DEVICE,
  ];

  static final $core.List<CoverageAreaTemplateType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static CoverageAreaTemplateType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CoverageAreaTemplateType._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
