// This is a generated file - do not edit.
//
// Generated from scheme.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class CommutationRouteDirection extends $pb.ProtobufEnum {
  static const CommutationRouteDirection
      COMMUTATION_ROUTE_DIRECTION_UNSPECIFIED = CommutationRouteDirection._(
          0, _omitEnumNames ? '' : 'COMMUTATION_ROUTE_DIRECTION_UNSPECIFIED');
  static const CommutationRouteDirection AGG_TO_SUBSCRIBER =
      CommutationRouteDirection._(1, _omitEnumNames ? '' : 'AGG_TO_SUBSCRIBER');
  static const CommutationRouteDirection SUBSCRIBER_TO_AGG =
      CommutationRouteDirection._(2, _omitEnumNames ? '' : 'SUBSCRIBER_TO_AGG');

  static const $core.List<CommutationRouteDirection> values =
      <CommutationRouteDirection>[
    COMMUTATION_ROUTE_DIRECTION_UNSPECIFIED,
    AGG_TO_SUBSCRIBER,
    SUBSCRIBER_TO_AGG,
  ];

  static final $core.List<CommutationRouteDirection?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static CommutationRouteDirection? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommutationRouteDirection._(super.value, super.name);
}

class CommutationRouteStopReason extends $pb.ProtobufEnum {
  static const CommutationRouteStopReason
      COMMUTATION_ROUTE_STOP_REASON_UNSPECIFIED = CommutationRouteStopReason._(
          0, _omitEnumNames ? '' : 'COMMUTATION_ROUTE_STOP_REASON_UNSPECIFIED');
  static const CommutationRouteStopReason STOP_END =
      CommutationRouteStopReason._(1, _omitEnumNames ? '' : 'STOP_END');
  static const CommutationRouteStopReason STOP_SPLITTER =
      CommutationRouteStopReason._(2, _omitEnumNames ? '' : 'STOP_SPLITTER');
  static const CommutationRouteStopReason STOP_SWITCH =
      CommutationRouteStopReason._(3, _omitEnumNames ? '' : 'STOP_SWITCH');

  static const $core.List<CommutationRouteStopReason> values =
      <CommutationRouteStopReason>[
    COMMUTATION_ROUTE_STOP_REASON_UNSPECIFIED,
    STOP_END,
    STOP_SPLITTER,
    STOP_SWITCH,
  ];

  static final $core.List<CommutationRouteStopReason?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static CommutationRouteStopReason? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommutationRouteStopReason._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
