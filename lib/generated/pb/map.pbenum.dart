// This is a generated file - do not edit.
//
// Generated from map.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class AiMapAnalyzeMode extends $pb.ProtobufEnum {
  static const AiMapAnalyzeMode AI_MAP_ANALYZE_BUILDINGS =
      AiMapAnalyzeMode._(0, _omitEnumNames ? '' : 'AI_MAP_ANALYZE_BUILDINGS');
  static const AiMapAnalyzeMode AI_MAP_ANALYZE_STREETS =
      AiMapAnalyzeMode._(1, _omitEnumNames ? '' : 'AI_MAP_ANALYZE_STREETS');
  static const AiMapAnalyzeMode AI_MAP_ANALYZE_BOTH =
      AiMapAnalyzeMode._(2, _omitEnumNames ? '' : 'AI_MAP_ANALYZE_BOTH');

  static const $core.List<AiMapAnalyzeMode> values = <AiMapAnalyzeMode>[
    AI_MAP_ANALYZE_BUILDINGS,
    AI_MAP_ANALYZE_STREETS,
    AI_MAP_ANALYZE_BOTH,
  ];

  static final $core.List<AiMapAnalyzeMode?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static AiMapAnalyzeMode? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AiMapAnalyzeMode._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
