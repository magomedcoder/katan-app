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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $1;
import 'customer.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'customer.pbenum.dart';

class Billing extends $pb.GeneratedMessage {
  factory Billing({
    $core.int? id,
    $core.String? name,
  }) {
    final result = Billing._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  Billing._();

  factory Billing.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Billing()..mergeFromBuffer(data, registry);
  factory Billing.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Billing()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Billing',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Billing.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Billing clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Billing copyWith(void Function(Billing) updates) =>
      super.copyWith((message) => updates(message as Billing)) as Billing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Billing() / Billing.new instead')
  static Billing create() => Billing._();
  static $pb.GeneratedMessage $_createMessage() => Billing._();
  @$core.override
  Billing createEmptyInstance() => Billing._();
  @$core.pragma('dart2js:noInline')
  static Billing getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Billing>(Billing.$_createMessage);
  static Billing? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);
}

class CustomerBilling extends $pb.GeneratedMessage {
  factory CustomerBilling({
    $fixnum.Int64? id,
  }) {
    final result = CustomerBilling._();
    if (id != null) result.id = id;
    return result;
  }

  CustomerBilling._();

  factory CustomerBilling.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBilling()..mergeFromBuffer(data, registry);
  factory CustomerBilling.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBilling()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBilling',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBilling.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBilling clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBilling copyWith(void Function(CustomerBilling) updates) =>
      super.copyWith((message) => updates(message as CustomerBilling))
          as CustomerBilling;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerBilling() / CustomerBilling.new instead')
  static CustomerBilling create() => CustomerBilling._();
  static $pb.GeneratedMessage $_createMessage() => CustomerBilling._();
  @$core.override
  CustomerBilling createEmptyInstance() => CustomerBilling._();
  @$core.pragma('dart2js:noInline')
  static CustomerBilling getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerBilling>(
          CustomerBilling.$_createMessage);
  static CustomerBilling? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class PeerCustomer extends $pb.GeneratedMessage {
  factory PeerCustomer({
    $1.PeerScheme? peer,
    $core.String? name,
    $core.int? apartment,
  }) {
    final result = PeerCustomer._();
    if (peer != null) result.peer = peer;
    if (name != null) result.name = name;
    if (apartment != null) result.apartment = apartment;
    return result;
  }

  PeerCustomer._();

  factory PeerCustomer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PeerCustomer()..mergeFromBuffer(data, registry);
  factory PeerCustomer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PeerCustomer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PeerCustomer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PeerCustomer.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'apartment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PeerCustomer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PeerCustomer copyWith(void Function(PeerCustomer) updates) =>
      super.copyWith((message) => updates(message as PeerCustomer))
          as PeerCustomer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PeerCustomer() / PeerCustomer.new instead')
  static PeerCustomer create() => PeerCustomer._();
  static $pb.GeneratedMessage $_createMessage() => PeerCustomer._();
  @$core.override
  PeerCustomer createEmptyInstance() => PeerCustomer._();
  @$core.pragma('dart2js:noInline')
  static PeerCustomer getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PeerCustomer>(
          PeerCustomer.$_createMessage);
  static PeerCustomer? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get apartment => $_getIZ(2);
  @$pb.TagNumber(3)
  set apartment($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasApartment() => $_has(2);
  @$pb.TagNumber(3)
  void clearApartment() => $_clearField(3);
}

class Contract extends $pb.GeneratedMessage {
  factory Contract({
    $fixnum.Int64? id,
    Billing? billing,
    $core.String? contract,
    $core.String? fullName,
    $core.String? login,
    $core.String? status,
    $core.String? balance,
    $core.String? rate,
    $core.String? agent,
  }) {
    final result = Contract._();
    if (id != null) result.id = id;
    if (billing != null) result.billing = billing;
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (login != null) result.login = login;
    if (status != null) result.status = status;
    if (balance != null) result.balance = balance;
    if (rate != null) result.rate = rate;
    if (agent != null) result.agent = agent;
    return result;
  }

  Contract._();

  factory Contract.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Contract()..mergeFromBuffer(data, registry);
  factory Contract.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Contract()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Contract',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Contract.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<Billing>(2, _omitFieldNames ? '' : 'billing',
        subBuilder: Billing.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'contract')
    ..aOS(4, _omitFieldNames ? '' : 'fullName')
    ..aOS(5, _omitFieldNames ? '' : 'login')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aOS(7, _omitFieldNames ? '' : 'balance')
    ..aOS(8, _omitFieldNames ? '' : 'rate')
    ..aOS(9, _omitFieldNames ? '' : 'agent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Contract clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Contract copyWith(void Function(Contract) updates) =>
      super.copyWith((message) => updates(message as Contract)) as Contract;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Contract() / Contract.new instead')
  static Contract create() => Contract._();
  static $pb.GeneratedMessage $_createMessage() => Contract._();
  @$core.override
  Contract createEmptyInstance() => Contract._();
  @$core.pragma('dart2js:noInline')
  static Contract getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Contract>(Contract.$_createMessage);
  static Contract? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  Billing get billing => $_getN(1);
  @$pb.TagNumber(2)
  set billing(Billing value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBilling() => $_has(1);
  @$pb.TagNumber(2)
  void clearBilling() => $_clearField(2);
  @$pb.TagNumber(2)
  Billing ensureBilling() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get contract => $_getSZ(2);
  @$pb.TagNumber(3)
  set contract($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContract() => $_has(2);
  @$pb.TagNumber(3)
  void clearContract() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fullName => $_getSZ(3);
  @$pb.TagNumber(4)
  set fullName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFullName() => $_has(3);
  @$pb.TagNumber(4)
  void clearFullName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get login => $_getSZ(4);
  @$pb.TagNumber(5)
  set login($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLogin() => $_has(4);
  @$pb.TagNumber(5)
  void clearLogin() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get balance => $_getSZ(6);
  @$pb.TagNumber(7)
  set balance($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBalance() => $_has(6);
  @$pb.TagNumber(7)
  void clearBalance() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get rate => $_getSZ(7);
  @$pb.TagNumber(8)
  set rate($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRate() => $_has(7);
  @$pb.TagNumber(8)
  void clearRate() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get agent => $_getSZ(8);
  @$pb.TagNumber(9)
  set agent($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAgent() => $_has(8);
  @$pb.TagNumber(9)
  void clearAgent() => $_clearField(9);
}

class Customer extends $pb.GeneratedMessage {
  factory Customer({
    $fixnum.Int64? id,
    Billing? billing,
    $core.String? contract,
    $core.String? fullName,
    $core.String? login,
    $core.String? status,
    $core.String? balance,
    $core.String? rate,
    $core.String? agent,
    $core.int? state,
    PeerCustomer? peerCustomer,
    $fixnum.Int64? customerTypeId,
    $core.String? customerTypeName,
    $fixnum.Int64? billingContractId,
  }) {
    final result = Customer._();
    if (id != null) result.id = id;
    if (billing != null) result.billing = billing;
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (login != null) result.login = login;
    if (status != null) result.status = status;
    if (balance != null) result.balance = balance;
    if (rate != null) result.rate = rate;
    if (agent != null) result.agent = agent;
    if (state != null) result.state = state;
    if (peerCustomer != null) result.peerCustomer = peerCustomer;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (customerTypeName != null) result.customerTypeName = customerTypeName;
    if (billingContractId != null) result.billingContractId = billingContractId;
    return result;
  }

  Customer._();

  factory Customer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Customer()..mergeFromBuffer(data, registry);
  factory Customer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Customer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Customer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Customer.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<Billing>(2, _omitFieldNames ? '' : 'billing',
        subBuilder: Billing.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'contract')
    ..aOS(4, _omitFieldNames ? '' : 'fullName')
    ..aOS(5, _omitFieldNames ? '' : 'login')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aOS(7, _omitFieldNames ? '' : 'balance')
    ..aOS(8, _omitFieldNames ? '' : 'rate')
    ..aOS(9, _omitFieldNames ? '' : 'agent')
    ..aI(10, _omitFieldNames ? '' : 'state')
    ..aOM<PeerCustomer>(11, _omitFieldNames ? '' : 'peerCustomer',
        subBuilder: PeerCustomer.$_createMessage)
    ..aInt64(12, _omitFieldNames ? '' : 'customerTypeId')
    ..aOS(13, _omitFieldNames ? '' : 'customerTypeName')
    ..aInt64(14, _omitFieldNames ? '' : 'billingContractId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Customer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Customer copyWith(void Function(Customer) updates) =>
      super.copyWith((message) => updates(message as Customer)) as Customer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Customer() / Customer.new instead')
  static Customer create() => Customer._();
  static $pb.GeneratedMessage $_createMessage() => Customer._();
  @$core.override
  Customer createEmptyInstance() => Customer._();
  @$core.pragma('dart2js:noInline')
  static Customer getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Customer>(Customer.$_createMessage);
  static Customer? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  Billing get billing => $_getN(1);
  @$pb.TagNumber(2)
  set billing(Billing value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBilling() => $_has(1);
  @$pb.TagNumber(2)
  void clearBilling() => $_clearField(2);
  @$pb.TagNumber(2)
  Billing ensureBilling() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get contract => $_getSZ(2);
  @$pb.TagNumber(3)
  set contract($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContract() => $_has(2);
  @$pb.TagNumber(3)
  void clearContract() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fullName => $_getSZ(3);
  @$pb.TagNumber(4)
  set fullName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFullName() => $_has(3);
  @$pb.TagNumber(4)
  void clearFullName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get login => $_getSZ(4);
  @$pb.TagNumber(5)
  set login($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLogin() => $_has(4);
  @$pb.TagNumber(5)
  void clearLogin() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get balance => $_getSZ(6);
  @$pb.TagNumber(7)
  set balance($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBalance() => $_has(6);
  @$pb.TagNumber(7)
  void clearBalance() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get rate => $_getSZ(7);
  @$pb.TagNumber(8)
  set rate($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRate() => $_has(7);
  @$pb.TagNumber(8)
  void clearRate() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get agent => $_getSZ(8);
  @$pb.TagNumber(9)
  set agent($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAgent() => $_has(8);
  @$pb.TagNumber(9)
  void clearAgent() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get state => $_getIZ(9);
  @$pb.TagNumber(10)
  set state($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasState() => $_has(9);
  @$pb.TagNumber(10)
  void clearState() => $_clearField(10);

  @$pb.TagNumber(11)
  PeerCustomer get peerCustomer => $_getN(10);
  @$pb.TagNumber(11)
  set peerCustomer(PeerCustomer value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasPeerCustomer() => $_has(10);
  @$pb.TagNumber(11)
  void clearPeerCustomer() => $_clearField(11);
  @$pb.TagNumber(11)
  PeerCustomer ensurePeerCustomer() => $_ensure(10);

  @$pb.TagNumber(12)
  $fixnum.Int64 get customerTypeId => $_getI64(11);
  @$pb.TagNumber(12)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCustomerTypeId() => $_has(11);
  @$pb.TagNumber(12)
  void clearCustomerTypeId() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get customerTypeName => $_getSZ(12);
  @$pb.TagNumber(13)
  set customerTypeName($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCustomerTypeName() => $_has(12);
  @$pb.TagNumber(13)
  void clearCustomerTypeName() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get billingContractId => $_getI64(13);
  @$pb.TagNumber(14)
  set billingContractId($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasBillingContractId() => $_has(13);
  @$pb.TagNumber(14)
  void clearBillingContractId() => $_clearField(14);
}

class GetBillingsResponse extends $pb.GeneratedMessage {
  factory GetBillingsResponse({
    $core.Iterable<Billing>? items,
    $core.bool? customerListEnabled,
    $core.bool? customerCreateEnabled,
  }) {
    final result = GetBillingsResponse._();
    if (items != null) result.items.addAll(items);
    if (customerListEnabled != null)
      result.customerListEnabled = customerListEnabled;
    if (customerCreateEnabled != null)
      result.customerCreateEnabled = customerCreateEnabled;
    return result;
  }

  GetBillingsResponse._();

  factory GetBillingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingsResponse()..mergeFromBuffer(data, registry);
  factory GetBillingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBillingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBillingsResponse.$_createMessage)
    ..pPM<Billing>(1, _omitFieldNames ? '' : 'items',
        subBuilder: Billing.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'customerListEnabled')
    ..aOB(3, _omitFieldNames ? '' : 'customerCreateEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingsResponse copyWith(void Function(GetBillingsResponse) updates) =>
      super.copyWith((message) => updates(message as GetBillingsResponse))
          as GetBillingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetBillingsResponse() / GetBillingsResponse.new instead')
  static GetBillingsResponse create() => GetBillingsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetBillingsResponse._();
  @$core.override
  GetBillingsResponse createEmptyInstance() => GetBillingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBillingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBillingsResponse>(
          GetBillingsResponse.$_createMessage);
  static GetBillingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Billing> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.bool get customerListEnabled => $_getBF(1);
  @$pb.TagNumber(2)
  set customerListEnabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCustomerListEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearCustomerListEnabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get customerCreateEnabled => $_getBF(2);
  @$pb.TagNumber(3)
  set customerCreateEnabled($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCustomerCreateEnabled() => $_has(2);
  @$pb.TagNumber(3)
  void clearCustomerCreateEnabled() => $_clearField(3);
}

class SearchCustomersRequest extends $pb.GeneratedMessage {
  factory SearchCustomersRequest({
    $core.String? query,
    ContractSearchType? searchType,
  }) {
    final result = SearchCustomersRequest._();
    if (query != null) result.query = query;
    if (searchType != null) result.searchType = searchType;
    return result;
  }

  SearchCustomersRequest._();

  factory SearchCustomersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomersRequest()..mergeFromBuffer(data, registry);
  factory SearchCustomersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchCustomersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchCustomersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aE<ContractSearchType>(2, _omitFieldNames ? '' : 'searchType',
        enumValues: ContractSearchType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomersRequest copyWith(
          void Function(SearchCustomersRequest) updates) =>
      super.copyWith((message) => updates(message as SearchCustomersRequest))
          as SearchCustomersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchCustomersRequest() / SearchCustomersRequest.new instead')
  static SearchCustomersRequest create() => SearchCustomersRequest._();
  static $pb.GeneratedMessage $_createMessage() => SearchCustomersRequest._();
  @$core.override
  SearchCustomersRequest createEmptyInstance() => SearchCustomersRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchCustomersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchCustomersRequest>(
          SearchCustomersRequest.$_createMessage);
  static SearchCustomersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  ContractSearchType get searchType => $_getN(1);
  @$pb.TagNumber(2)
  set searchType(ContractSearchType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSearchType() => $_has(1);
  @$pb.TagNumber(2)
  void clearSearchType() => $_clearField(2);
}

class SearchCustomerItem extends $pb.GeneratedMessage {
  factory SearchCustomerItem({
    $fixnum.Int64? localId,
    $fixnum.Int64? billingContractId,
    Billing? billing,
    $core.String? contract,
    $core.String? fullName,
    $core.String? login,
    $core.String? status,
    $core.String? balance,
    $core.String? rate,
    $core.String? agent,
    $core.int? state,
    $core.bool? existsLocally,
  }) {
    final result = SearchCustomerItem._();
    if (localId != null) result.localId = localId;
    if (billingContractId != null) result.billingContractId = billingContractId;
    if (billing != null) result.billing = billing;
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (login != null) result.login = login;
    if (status != null) result.status = status;
    if (balance != null) result.balance = balance;
    if (rate != null) result.rate = rate;
    if (agent != null) result.agent = agent;
    if (state != null) result.state = state;
    if (existsLocally != null) result.existsLocally = existsLocally;
    return result;
  }

  SearchCustomerItem._();

  factory SearchCustomerItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomerItem()..mergeFromBuffer(data, registry);
  factory SearchCustomerItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomerItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchCustomerItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchCustomerItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'localId')
    ..aInt64(2, _omitFieldNames ? '' : 'billingContractId')
    ..aOM<Billing>(3, _omitFieldNames ? '' : 'billing',
        subBuilder: Billing.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'contract')
    ..aOS(5, _omitFieldNames ? '' : 'fullName')
    ..aOS(6, _omitFieldNames ? '' : 'login')
    ..aOS(7, _omitFieldNames ? '' : 'status')
    ..aOS(8, _omitFieldNames ? '' : 'balance')
    ..aOS(9, _omitFieldNames ? '' : 'rate')
    ..aOS(10, _omitFieldNames ? '' : 'agent')
    ..aI(11, _omitFieldNames ? '' : 'state')
    ..aOB(12, _omitFieldNames ? '' : 'existsLocally')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomerItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomerItem copyWith(void Function(SearchCustomerItem) updates) =>
      super.copyWith((message) => updates(message as SearchCustomerItem))
          as SearchCustomerItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SearchCustomerItem() / SearchCustomerItem.new instead')
  static SearchCustomerItem create() => SearchCustomerItem._();
  static $pb.GeneratedMessage $_createMessage() => SearchCustomerItem._();
  @$core.override
  SearchCustomerItem createEmptyInstance() => SearchCustomerItem._();
  @$core.pragma('dart2js:noInline')
  static SearchCustomerItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchCustomerItem>(
          SearchCustomerItem.$_createMessage);
  static SearchCustomerItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get localId => $_getI64(0);
  @$pb.TagNumber(1)
  set localId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocalId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocalId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get billingContractId => $_getI64(1);
  @$pb.TagNumber(2)
  set billingContractId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBillingContractId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBillingContractId() => $_clearField(2);

  @$pb.TagNumber(3)
  Billing get billing => $_getN(2);
  @$pb.TagNumber(3)
  set billing(Billing value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasBilling() => $_has(2);
  @$pb.TagNumber(3)
  void clearBilling() => $_clearField(3);
  @$pb.TagNumber(3)
  Billing ensureBilling() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get contract => $_getSZ(3);
  @$pb.TagNumber(4)
  set contract($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContract() => $_has(3);
  @$pb.TagNumber(4)
  void clearContract() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fullName => $_getSZ(4);
  @$pb.TagNumber(5)
  set fullName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFullName() => $_has(4);
  @$pb.TagNumber(5)
  void clearFullName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get login => $_getSZ(5);
  @$pb.TagNumber(6)
  set login($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLogin() => $_has(5);
  @$pb.TagNumber(6)
  void clearLogin() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get status => $_getSZ(6);
  @$pb.TagNumber(7)
  set status($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get balance => $_getSZ(7);
  @$pb.TagNumber(8)
  set balance($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBalance() => $_has(7);
  @$pb.TagNumber(8)
  void clearBalance() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get rate => $_getSZ(8);
  @$pb.TagNumber(9)
  set rate($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRate() => $_has(8);
  @$pb.TagNumber(9)
  void clearRate() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get agent => $_getSZ(9);
  @$pb.TagNumber(10)
  set agent($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasAgent() => $_has(9);
  @$pb.TagNumber(10)
  void clearAgent() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get state => $_getIZ(10);
  @$pb.TagNumber(11)
  set state($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasState() => $_has(10);
  @$pb.TagNumber(11)
  void clearState() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get existsLocally => $_getBF(11);
  @$pb.TagNumber(12)
  set existsLocally($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasExistsLocally() => $_has(11);
  @$pb.TagNumber(12)
  void clearExistsLocally() => $_clearField(12);
}

class SearchCustomersResponse extends $pb.GeneratedMessage {
  factory SearchCustomersResponse({
    $core.Iterable<SearchCustomerItem>? items,
  }) {
    final result = SearchCustomersResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  SearchCustomersResponse._();

  factory SearchCustomersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomersResponse()..mergeFromBuffer(data, registry);
  factory SearchCustomersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchCustomersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchCustomersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchCustomersResponse.$_createMessage)
    ..pPM<SearchCustomerItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: SearchCustomerItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchCustomersResponse copyWith(
          void Function(SearchCustomersResponse) updates) =>
      super.copyWith((message) => updates(message as SearchCustomersResponse))
          as SearchCustomersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchCustomersResponse() / SearchCustomersResponse.new instead')
  static SearchCustomersResponse create() => SearchCustomersResponse._();
  static $pb.GeneratedMessage $_createMessage() => SearchCustomersResponse._();
  @$core.override
  SearchCustomersResponse createEmptyInstance() => SearchCustomersResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchCustomersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchCustomersResponse>(
          SearchCustomersResponse.$_createMessage);
  static SearchCustomersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SearchCustomerItem> get items => $_getList(0);
}

class CustomerSearchHistoryItem extends $pb.GeneratedMessage {
  factory CustomerSearchHistoryItem({
    $core.String? query,
    $core.int? billingId,
    $core.String? billingName,
    $fixnum.Int64? searchedAt,
    $fixnum.Int64? customerId,
    $core.String? contract,
    $core.String? fullName,
    ContractSearchType? searchType,
  }) {
    final result = CustomerSearchHistoryItem._();
    if (query != null) result.query = query;
    if (billingId != null) result.billingId = billingId;
    if (billingName != null) result.billingName = billingName;
    if (searchedAt != null) result.searchedAt = searchedAt;
    if (customerId != null) result.customerId = customerId;
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (searchType != null) result.searchType = searchType;
    return result;
  }

  CustomerSearchHistoryItem._();

  factory CustomerSearchHistoryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSearchHistoryItem()..mergeFromBuffer(data, registry);
  factory CustomerSearchHistoryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSearchHistoryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerSearchHistoryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerSearchHistoryItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aI(2, _omitFieldNames ? '' : 'billingId')
    ..aOS(3, _omitFieldNames ? '' : 'billingName')
    ..aInt64(4, _omitFieldNames ? '' : 'searchedAt')
    ..aInt64(5, _omitFieldNames ? '' : 'customerId')
    ..aOS(6, _omitFieldNames ? '' : 'contract')
    ..aOS(7, _omitFieldNames ? '' : 'fullName')
    ..aE<ContractSearchType>(8, _omitFieldNames ? '' : 'searchType',
        enumValues: ContractSearchType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSearchHistoryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSearchHistoryItem copyWith(
          void Function(CustomerSearchHistoryItem) updates) =>
      super.copyWith((message) => updates(message as CustomerSearchHistoryItem))
          as CustomerSearchHistoryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerSearchHistoryItem() / CustomerSearchHistoryItem.new instead')
  static CustomerSearchHistoryItem create() => CustomerSearchHistoryItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerSearchHistoryItem._();
  @$core.override
  CustomerSearchHistoryItem createEmptyInstance() =>
      CustomerSearchHistoryItem._();
  @$core.pragma('dart2js:noInline')
  static CustomerSearchHistoryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerSearchHistoryItem>(
          CustomerSearchHistoryItem.$_createMessage);
  static CustomerSearchHistoryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get billingId => $_getIZ(1);
  @$pb.TagNumber(2)
  set billingId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBillingId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBillingId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get billingName => $_getSZ(2);
  @$pb.TagNumber(3)
  set billingName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBillingName() => $_has(2);
  @$pb.TagNumber(3)
  void clearBillingName() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get searchedAt => $_getI64(3);
  @$pb.TagNumber(4)
  set searchedAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSearchedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearSearchedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get customerId => $_getI64(4);
  @$pb.TagNumber(5)
  set customerId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCustomerId() => $_has(4);
  @$pb.TagNumber(5)
  void clearCustomerId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get contract => $_getSZ(5);
  @$pb.TagNumber(6)
  set contract($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasContract() => $_has(5);
  @$pb.TagNumber(6)
  void clearContract() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get fullName => $_getSZ(6);
  @$pb.TagNumber(7)
  set fullName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFullName() => $_has(6);
  @$pb.TagNumber(7)
  void clearFullName() => $_clearField(7);

  @$pb.TagNumber(8)
  ContractSearchType get searchType => $_getN(7);
  @$pb.TagNumber(8)
  set searchType(ContractSearchType value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasSearchType() => $_has(7);
  @$pb.TagNumber(8)
  void clearSearchType() => $_clearField(8);
}

class GetCustomerSearchHistoryRequest extends $pb.GeneratedMessage {
  factory GetCustomerSearchHistoryRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetCustomerSearchHistoryRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetCustomerSearchHistoryRequest._();

  factory GetCustomerSearchHistoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSearchHistoryRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerSearchHistoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSearchHistoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerSearchHistoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerSearchHistoryRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSearchHistoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSearchHistoryRequest copyWith(
          void Function(GetCustomerSearchHistoryRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerSearchHistoryRequest))
          as GetCustomerSearchHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerSearchHistoryRequest() / GetCustomerSearchHistoryRequest.new instead')
  static GetCustomerSearchHistoryRequest create() =>
      GetCustomerSearchHistoryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerSearchHistoryRequest._();
  @$core.override
  GetCustomerSearchHistoryRequest createEmptyInstance() =>
      GetCustomerSearchHistoryRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerSearchHistoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerSearchHistoryRequest>(
          GetCustomerSearchHistoryRequest.$_createMessage);
  static GetCustomerSearchHistoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);
}

class GetCustomerSearchHistoryResponse extends $pb.GeneratedMessage {
  factory GetCustomerSearchHistoryResponse({
    $core.Iterable<CustomerSearchHistoryItem>? items,
    $fixnum.Int64? total,
  }) {
    final result = GetCustomerSearchHistoryResponse._();
    if (items != null) result.items.addAll(items);
    if (total != null) result.total = total;
    return result;
  }

  GetCustomerSearchHistoryResponse._();

  factory GetCustomerSearchHistoryResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSearchHistoryResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerSearchHistoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSearchHistoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerSearchHistoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerSearchHistoryResponse.$_createMessage)
    ..pPM<CustomerSearchHistoryItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerSearchHistoryItem.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSearchHistoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSearchHistoryResponse copyWith(
          void Function(GetCustomerSearchHistoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerSearchHistoryResponse))
          as GetCustomerSearchHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerSearchHistoryResponse() / GetCustomerSearchHistoryResponse.new instead')
  static GetCustomerSearchHistoryResponse create() =>
      GetCustomerSearchHistoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerSearchHistoryResponse._();
  @$core.override
  GetCustomerSearchHistoryResponse createEmptyInstance() =>
      GetCustomerSearchHistoryResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerSearchHistoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerSearchHistoryResponse>(
          GetCustomerSearchHistoryResponse.$_createMessage);
  static GetCustomerSearchHistoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerSearchHistoryItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

class EnsureCustomerRequest extends $pb.GeneratedMessage {
  factory EnsureCustomerRequest({
    $fixnum.Int64? localId,
    CustomerBilling? billing,
    PeerCustomer? peerCustomer,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = EnsureCustomerRequest._();
    if (localId != null) result.localId = localId;
    if (billing != null) result.billing = billing;
    if (peerCustomer != null) result.peerCustomer = peerCustomer;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  EnsureCustomerRequest._();

  factory EnsureCustomerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnsureCustomerRequest()..mergeFromBuffer(data, registry);
  factory EnsureCustomerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnsureCustomerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EnsureCustomerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EnsureCustomerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'localId')
    ..aOM<CustomerBilling>(2, _omitFieldNames ? '' : 'billing',
        subBuilder: CustomerBilling.$_createMessage)
    ..aOM<PeerCustomer>(3, _omitFieldNames ? '' : 'peerCustomer',
        subBuilder: PeerCustomer.$_createMessage)
    ..aInt64(4, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnsureCustomerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnsureCustomerRequest copyWith(
          void Function(EnsureCustomerRequest) updates) =>
      super.copyWith((message) => updates(message as EnsureCustomerRequest))
          as EnsureCustomerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EnsureCustomerRequest() / EnsureCustomerRequest.new instead')
  static EnsureCustomerRequest create() => EnsureCustomerRequest._();
  static $pb.GeneratedMessage $_createMessage() => EnsureCustomerRequest._();
  @$core.override
  EnsureCustomerRequest createEmptyInstance() => EnsureCustomerRequest._();
  @$core.pragma('dart2js:noInline')
  static EnsureCustomerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EnsureCustomerRequest>(
          EnsureCustomerRequest.$_createMessage);
  static EnsureCustomerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get localId => $_getI64(0);
  @$pb.TagNumber(1)
  set localId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocalId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocalId() => $_clearField(1);

  @$pb.TagNumber(2)
  CustomerBilling get billing => $_getN(1);
  @$pb.TagNumber(2)
  set billing(CustomerBilling value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBilling() => $_has(1);
  @$pb.TagNumber(2)
  void clearBilling() => $_clearField(2);
  @$pb.TagNumber(2)
  CustomerBilling ensureBilling() => $_ensure(1);

  @$pb.TagNumber(3)
  PeerCustomer get peerCustomer => $_getN(2);
  @$pb.TagNumber(3)
  set peerCustomer(PeerCustomer value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPeerCustomer() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeerCustomer() => $_clearField(3);
  @$pb.TagNumber(3)
  PeerCustomer ensurePeerCustomer() => $_ensure(2);

  @$pb.TagNumber(4)
  $fixnum.Int64 get customerTypeId => $_getI64(3);
  @$pb.TagNumber(4)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCustomerTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearCustomerTypeId() => $_clearField(4);
}

class EnsureCustomerResponse extends $pb.GeneratedMessage {
  factory EnsureCustomerResponse({
    $fixnum.Int64? id,
    $core.bool? created,
  }) {
    final result = EnsureCustomerResponse._();
    if (id != null) result.id = id;
    if (created != null) result.created = created;
    return result;
  }

  EnsureCustomerResponse._();

  factory EnsureCustomerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnsureCustomerResponse()..mergeFromBuffer(data, registry);
  factory EnsureCustomerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnsureCustomerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EnsureCustomerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EnsureCustomerResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'created')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnsureCustomerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnsureCustomerResponse copyWith(
          void Function(EnsureCustomerResponse) updates) =>
      super.copyWith((message) => updates(message as EnsureCustomerResponse))
          as EnsureCustomerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EnsureCustomerResponse() / EnsureCustomerResponse.new instead')
  static EnsureCustomerResponse create() => EnsureCustomerResponse._();
  static $pb.GeneratedMessage $_createMessage() => EnsureCustomerResponse._();
  @$core.override
  EnsureCustomerResponse createEmptyInstance() => EnsureCustomerResponse._();
  @$core.pragma('dart2js:noInline')
  static EnsureCustomerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EnsureCustomerResponse>(
          EnsureCustomerResponse.$_createMessage);
  static EnsureCustomerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get created => $_getBF(1);
  @$pb.TagNumber(2)
  set created($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreated() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreated() => $_clearField(2);
}

class CreateBillingCustomerRequest extends $pb.GeneratedMessage {
  factory CreateBillingCustomerRequest({
    $core.String? contract,
    $core.String? fullName,
    $core.String? login,
    $core.String? phone,
    $core.String? address,
    $core.String? rate,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = CreateBillingCustomerRequest._();
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (login != null) result.login = login;
    if (phone != null) result.phone = phone;
    if (address != null) result.address = address;
    if (rate != null) result.rate = rate;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  CreateBillingCustomerRequest._();

  factory CreateBillingCustomerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBillingCustomerRequest()..mergeFromBuffer(data, registry);
  factory CreateBillingCustomerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBillingCustomerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateBillingCustomerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateBillingCustomerRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contract')
    ..aOS(2, _omitFieldNames ? '' : 'fullName')
    ..aOS(3, _omitFieldNames ? '' : 'login')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'address')
    ..aOS(6, _omitFieldNames ? '' : 'rate')
    ..aInt64(7, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBillingCustomerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBillingCustomerRequest copyWith(
          void Function(CreateBillingCustomerRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateBillingCustomerRequest))
          as CreateBillingCustomerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateBillingCustomerRequest() / CreateBillingCustomerRequest.new instead')
  static CreateBillingCustomerRequest create() =>
      CreateBillingCustomerRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateBillingCustomerRequest._();
  @$core.override
  CreateBillingCustomerRequest createEmptyInstance() =>
      CreateBillingCustomerRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateBillingCustomerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateBillingCustomerRequest>(
          CreateBillingCustomerRequest.$_createMessage);
  static CreateBillingCustomerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contract => $_getSZ(0);
  @$pb.TagNumber(1)
  set contract($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContract() => $_has(0);
  @$pb.TagNumber(1)
  void clearContract() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fullName => $_getSZ(1);
  @$pb.TagNumber(2)
  set fullName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFullName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFullName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get login => $_getSZ(2);
  @$pb.TagNumber(3)
  set login($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLogin() => $_has(2);
  @$pb.TagNumber(3)
  void clearLogin() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get address => $_getSZ(4);
  @$pb.TagNumber(5)
  set address($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddress() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get rate => $_getSZ(5);
  @$pb.TagNumber(6)
  set rate($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRate() => $_has(5);
  @$pb.TagNumber(6)
  void clearRate() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get customerTypeId => $_getI64(6);
  @$pb.TagNumber(7)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCustomerTypeId() => $_has(6);
  @$pb.TagNumber(7)
  void clearCustomerTypeId() => $_clearField(7);
}

class EditCustomerRequest extends $pb.GeneratedMessage {
  factory EditCustomerRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = EditCustomerRequest._();
    if (id != null) result.id = id;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  EditCustomerRequest._();

  factory EditCustomerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCustomerRequest()..mergeFromBuffer(data, registry);
  factory EditCustomerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCustomerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCustomerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCustomerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCustomerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCustomerRequest copyWith(void Function(EditCustomerRequest) updates) =>
      super.copyWith((message) => updates(message as EditCustomerRequest))
          as EditCustomerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditCustomerRequest() / EditCustomerRequest.new instead')
  static EditCustomerRequest create() => EditCustomerRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditCustomerRequest._();
  @$core.override
  EditCustomerRequest createEmptyInstance() => EditCustomerRequest._();
  @$core.pragma('dart2js:noInline')
  static EditCustomerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCustomerRequest>(
          EditCustomerRequest.$_createMessage);
  static EditCustomerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get customerTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCustomerTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCustomerTypeId() => $_clearField(2);
}

class GetCustomersRequest extends $pb.GeneratedMessage {
  factory GetCustomersRequest({
    $1.Pagination? pagination,
    $fixnum.Int64? buildingId,
    $core.String? query,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? customerTypeId,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetCustomersRequest._();
    if (pagination != null) result.pagination = pagination;
    if (buildingId != null) result.buildingId = buildingId;
    if (query != null) result.query = query;
    if (nodeId != null) result.nodeId = nodeId;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetCustomersRequest._();

  factory GetCustomersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomersRequest()..mergeFromBuffer(data, registry);
  factory GetCustomersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomersRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'buildingId')
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aInt64(4, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(5, _omitFieldNames ? '' : 'customerTypeId')
    ..aOS(6, _omitFieldNames ? '' : 'sortField')
    ..aOS(7, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomersRequest copyWith(void Function(GetCustomersRequest) updates) =>
      super.copyWith((message) => updates(message as GetCustomersRequest))
          as GetCustomersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetCustomersRequest() / GetCustomersRequest.new instead')
  static GetCustomersRequest create() => GetCustomersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomersRequest._();
  @$core.override
  GetCustomersRequest createEmptyInstance() => GetCustomersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomersRequest>(
          GetCustomersRequest.$_createMessage);
  static GetCustomersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get buildingId => $_getI64(1);
  @$pb.TagNumber(2)
  set buildingId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuildingId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuildingId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get nodeId => $_getI64(3);
  @$pb.TagNumber(4)
  set nodeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNodeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearNodeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get customerTypeId => $_getI64(4);
  @$pb.TagNumber(5)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCustomerTypeId() => $_has(4);
  @$pb.TagNumber(5)
  void clearCustomerTypeId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get sortField => $_getSZ(5);
  @$pb.TagNumber(6)
  set sortField($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSortField() => $_has(5);
  @$pb.TagNumber(6)
  void clearSortField() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get sortOrder => $_getSZ(6);
  @$pb.TagNumber(7)
  set sortOrder($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSortOrder() => $_has(6);
  @$pb.TagNumber(7)
  void clearSortOrder() => $_clearField(7);
}

class GetCustomersResponse extends $pb.GeneratedMessage {
  factory GetCustomersResponse({
    $fixnum.Int64? total,
    $core.Iterable<Customer>? items,
    $fixnum.Int64? withoutTypeTotal,
  }) {
    final result = GetCustomersResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    if (withoutTypeTotal != null) result.withoutTypeTotal = withoutTypeTotal;
    return result;
  }

  GetCustomersResponse._();

  factory GetCustomersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomersResponse()..mergeFromBuffer(data, registry);
  factory GetCustomersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomersResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Customer>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Customer.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'withoutTypeTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomersResponse copyWith(void Function(GetCustomersResponse) updates) =>
      super.copyWith((message) => updates(message as GetCustomersResponse))
          as GetCustomersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomersResponse() / GetCustomersResponse.new instead')
  static GetCustomersResponse create() => GetCustomersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomersResponse._();
  @$core.override
  GetCustomersResponse createEmptyInstance() => GetCustomersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomersResponse>(
          GetCustomersResponse.$_createMessage);
  static GetCustomersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Customer> get items => $_getList(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get withoutTypeTotal => $_getI64(2);
  @$pb.TagNumber(3)
  set withoutTypeTotal($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWithoutTypeTotal() => $_has(2);
  @$pb.TagNumber(3)
  void clearWithoutTypeTotal() => $_clearField(3);
}

class GroupCustomerActionRequest extends $pb.GeneratedMessage {
  factory GroupCustomerActionRequest({
    $core.Iterable<$fixnum.Int64>? ids,
    $core.String? action,
    $core.String? query,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = GroupCustomerActionRequest._();
    if (ids != null) result.ids.addAll(ids);
    if (action != null) result.action = action;
    if (query != null) result.query = query;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  GroupCustomerActionRequest._();

  factory GroupCustomerActionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupCustomerActionRequest()..mergeFromBuffer(data, registry);
  factory GroupCustomerActionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupCustomerActionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupCustomerActionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupCustomerActionRequest.$_createMessage)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..aOS(2, _omitFieldNames ? '' : 'action')
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aInt64(4, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupCustomerActionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupCustomerActionRequest copyWith(
          void Function(GroupCustomerActionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GroupCustomerActionRequest))
          as GroupCustomerActionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupCustomerActionRequest() / GroupCustomerActionRequest.new instead')
  static GroupCustomerActionRequest create() => GroupCustomerActionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GroupCustomerActionRequest._();
  @$core.override
  GroupCustomerActionRequest createEmptyInstance() =>
      GroupCustomerActionRequest._();
  @$core.pragma('dart2js:noInline')
  static GroupCustomerActionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupCustomerActionRequest>(
          GroupCustomerActionRequest.$_createMessage);
  static GroupCustomerActionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get action => $_getSZ(1);
  @$pb.TagNumber(2)
  set action($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAction() => $_has(1);
  @$pb.TagNumber(2)
  void clearAction() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get customerTypeId => $_getI64(3);
  @$pb.TagNumber(4)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCustomerTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearCustomerTypeId() => $_clearField(4);
}

class GroupCustomerActionResponse extends $pb.GeneratedMessage {
  factory GroupCustomerActionResponse() => GroupCustomerActionResponse._();

  GroupCustomerActionResponse._();

  factory GroupCustomerActionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupCustomerActionResponse()..mergeFromBuffer(data, registry);
  factory GroupCustomerActionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupCustomerActionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupCustomerActionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupCustomerActionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupCustomerActionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupCustomerActionResponse copyWith(
          void Function(GroupCustomerActionResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GroupCustomerActionResponse))
          as GroupCustomerActionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupCustomerActionResponse() / GroupCustomerActionResponse.new instead')
  static GroupCustomerActionResponse create() =>
      GroupCustomerActionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GroupCustomerActionResponse._();
  @$core.override
  GroupCustomerActionResponse createEmptyInstance() =>
      GroupCustomerActionResponse._();
  @$core.pragma('dart2js:noInline')
  static GroupCustomerActionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupCustomerActionResponse>(
          GroupCustomerActionResponse.$_createMessage);
  static GroupCustomerActionResponse? _defaultInstance;
}

class GetCustomerRequest extends $pb.GeneratedMessage {
  factory GetCustomerRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCustomerRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCustomerRequest._();

  factory GetCustomerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerRequest copyWith(void Function(GetCustomerRequest) updates) =>
      super.copyWith((message) => updates(message as GetCustomerRequest))
          as GetCustomerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCustomerRequest() / GetCustomerRequest.new instead')
  static GetCustomerRequest create() => GetCustomerRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerRequest._();
  @$core.override
  GetCustomerRequest createEmptyInstance() => GetCustomerRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerRequest>(
          GetCustomerRequest.$_createMessage);
  static GetCustomerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CustomerAgent extends $pb.GeneratedMessage {
  factory CustomerAgent({
    $core.String? position,
    $core.String? name,
    $core.int? bitrixId,
  }) {
    final result = CustomerAgent._();
    if (position != null) result.position = position;
    if (name != null) result.name = name;
    if (bitrixId != null) result.bitrixId = bitrixId;
    return result;
  }

  CustomerAgent._();

  factory CustomerAgent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerAgent()..mergeFromBuffer(data, registry);
  factory CustomerAgent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerAgent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerAgent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerAgent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'position')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'bitrixId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerAgent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerAgent copyWith(void Function(CustomerAgent) updates) =>
      super.copyWith((message) => updates(message as CustomerAgent))
          as CustomerAgent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerAgent() / CustomerAgent.new instead')
  static CustomerAgent create() => CustomerAgent._();
  static $pb.GeneratedMessage $_createMessage() => CustomerAgent._();
  @$core.override
  CustomerAgent createEmptyInstance() => CustomerAgent._();
  @$core.pragma('dart2js:noInline')
  static CustomerAgent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerAgent>(
          CustomerAgent.$_createMessage);
  static CustomerAgent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get position => $_getSZ(0);
  @$pb.TagNumber(1)
  set position($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPosition() => $_has(0);
  @$pb.TagNumber(1)
  void clearPosition() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get bitrixId => $_getIZ(2);
  @$pb.TagNumber(3)
  set bitrixId($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBitrixId() => $_has(2);
  @$pb.TagNumber(3)
  void clearBitrixId() => $_clearField(3);
}

class GetCustomerResponse extends $pb.GeneratedMessage {
  factory GetCustomerResponse({
    Billing? billing,
    $core.String? contract,
    $core.String? fullName,
    $core.String? login,
    $core.String? status,
    $core.String? balance,
    $core.String? agent,
    $core.String? address,
    $core.String? phone,
    $core.String? rate,
    PeerCustomer? peerCustomer,
    $core.Iterable<CustomerPhone>? phones,
    $core.Iterable<CustomerTariff>? tariffs,
    CustomerBillingFeatures? features,
    $fixnum.Int64? billingContractId,
    CustomerBitrixFeatures? bitrixFeatures,
    $core.String? passport,
    $fixnum.Int64? superContractId,
    $core.Iterable<CustomerSubContract>? subContracts,
    $core.Iterable<CustomerAgent>? agents,
    $core.String? statusDate,
    $core.String? contractDateFrom,
    $core.String? contractDateTo,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = GetCustomerResponse._();
    if (billing != null) result.billing = billing;
    if (contract != null) result.contract = contract;
    if (fullName != null) result.fullName = fullName;
    if (login != null) result.login = login;
    if (status != null) result.status = status;
    if (balance != null) result.balance = balance;
    if (agent != null) result.agent = agent;
    if (address != null) result.address = address;
    if (phone != null) result.phone = phone;
    if (rate != null) result.rate = rate;
    if (peerCustomer != null) result.peerCustomer = peerCustomer;
    if (phones != null) result.phones.addAll(phones);
    if (tariffs != null) result.tariffs.addAll(tariffs);
    if (features != null) result.features = features;
    if (billingContractId != null) result.billingContractId = billingContractId;
    if (bitrixFeatures != null) result.bitrixFeatures = bitrixFeatures;
    if (passport != null) result.passport = passport;
    if (superContractId != null) result.superContractId = superContractId;
    if (subContracts != null) result.subContracts.addAll(subContracts);
    if (agents != null) result.agents.addAll(agents);
    if (statusDate != null) result.statusDate = statusDate;
    if (contractDateFrom != null) result.contractDateFrom = contractDateFrom;
    if (contractDateTo != null) result.contractDateTo = contractDateTo;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  GetCustomerResponse._();

  factory GetCustomerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerResponse.$_createMessage)
    ..aOM<Billing>(1, _omitFieldNames ? '' : 'billing',
        subBuilder: Billing.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'contract')
    ..aOS(3, _omitFieldNames ? '' : 'fullName')
    ..aOS(4, _omitFieldNames ? '' : 'login')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'balance')
    ..aOS(7, _omitFieldNames ? '' : 'agent')
    ..aOS(8, _omitFieldNames ? '' : 'address')
    ..aOS(9, _omitFieldNames ? '' : 'phone')
    ..aOS(10, _omitFieldNames ? '' : 'rate')
    ..aOM<PeerCustomer>(11, _omitFieldNames ? '' : 'peerCustomer',
        subBuilder: PeerCustomer.$_createMessage)
    ..pPM<CustomerPhone>(12, _omitFieldNames ? '' : 'phones',
        subBuilder: CustomerPhone.$_createMessage)
    ..pPM<CustomerTariff>(13, _omitFieldNames ? '' : 'tariffs',
        subBuilder: CustomerTariff.$_createMessage)
    ..aOM<CustomerBillingFeatures>(14, _omitFieldNames ? '' : 'features',
        subBuilder: CustomerBillingFeatures.$_createMessage)
    ..aInt64(15, _omitFieldNames ? '' : 'billingContractId')
    ..aOM<CustomerBitrixFeatures>(16, _omitFieldNames ? '' : 'bitrixFeatures',
        subBuilder: CustomerBitrixFeatures.$_createMessage)
    ..aOS(17, _omitFieldNames ? '' : 'passport')
    ..aInt64(18, _omitFieldNames ? '' : 'superContractId')
    ..pPM<CustomerSubContract>(19, _omitFieldNames ? '' : 'subContracts',
        subBuilder: CustomerSubContract.$_createMessage)
    ..pPM<CustomerAgent>(20, _omitFieldNames ? '' : 'agents',
        subBuilder: CustomerAgent.$_createMessage)
    ..aOS(21, _omitFieldNames ? '' : 'statusDate')
    ..aOS(22, _omitFieldNames ? '' : 'contractDateFrom')
    ..aOS(23, _omitFieldNames ? '' : 'contractDateTo')
    ..aInt64(24, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerResponse copyWith(void Function(GetCustomerResponse) updates) =>
      super.copyWith((message) => updates(message as GetCustomerResponse))
          as GetCustomerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetCustomerResponse() / GetCustomerResponse.new instead')
  static GetCustomerResponse create() => GetCustomerResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerResponse._();
  @$core.override
  GetCustomerResponse createEmptyInstance() => GetCustomerResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerResponse>(
          GetCustomerResponse.$_createMessage);
  static GetCustomerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Billing get billing => $_getN(0);
  @$pb.TagNumber(1)
  set billing(Billing value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBilling() => $_has(0);
  @$pb.TagNumber(1)
  void clearBilling() => $_clearField(1);
  @$pb.TagNumber(1)
  Billing ensureBilling() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get contract => $_getSZ(1);
  @$pb.TagNumber(2)
  set contract($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContract() => $_has(1);
  @$pb.TagNumber(2)
  void clearContract() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fullName => $_getSZ(2);
  @$pb.TagNumber(3)
  set fullName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFullName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFullName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get login => $_getSZ(3);
  @$pb.TagNumber(4)
  set login($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogin() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get balance => $_getSZ(5);
  @$pb.TagNumber(6)
  set balance($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBalance() => $_has(5);
  @$pb.TagNumber(6)
  void clearBalance() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get agent => $_getSZ(6);
  @$pb.TagNumber(7)
  set agent($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAgent() => $_has(6);
  @$pb.TagNumber(7)
  void clearAgent() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get address => $_getSZ(7);
  @$pb.TagNumber(8)
  set address($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAddress() => $_has(7);
  @$pb.TagNumber(8)
  void clearAddress() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get phone => $_getSZ(8);
  @$pb.TagNumber(9)
  set phone($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPhone() => $_has(8);
  @$pb.TagNumber(9)
  void clearPhone() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get rate => $_getSZ(9);
  @$pb.TagNumber(10)
  set rate($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasRate() => $_has(9);
  @$pb.TagNumber(10)
  void clearRate() => $_clearField(10);

  @$pb.TagNumber(11)
  PeerCustomer get peerCustomer => $_getN(10);
  @$pb.TagNumber(11)
  set peerCustomer(PeerCustomer value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasPeerCustomer() => $_has(10);
  @$pb.TagNumber(11)
  void clearPeerCustomer() => $_clearField(11);
  @$pb.TagNumber(11)
  PeerCustomer ensurePeerCustomer() => $_ensure(10);

  @$pb.TagNumber(12)
  $pb.PbList<CustomerPhone> get phones => $_getList(11);

  @$pb.TagNumber(13)
  $pb.PbList<CustomerTariff> get tariffs => $_getList(12);

  @$pb.TagNumber(14)
  CustomerBillingFeatures get features => $_getN(13);
  @$pb.TagNumber(14)
  set features(CustomerBillingFeatures value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasFeatures() => $_has(13);
  @$pb.TagNumber(14)
  void clearFeatures() => $_clearField(14);
  @$pb.TagNumber(14)
  CustomerBillingFeatures ensureFeatures() => $_ensure(13);

  @$pb.TagNumber(15)
  $fixnum.Int64 get billingContractId => $_getI64(14);
  @$pb.TagNumber(15)
  set billingContractId($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasBillingContractId() => $_has(14);
  @$pb.TagNumber(15)
  void clearBillingContractId() => $_clearField(15);

  @$pb.TagNumber(16)
  CustomerBitrixFeatures get bitrixFeatures => $_getN(15);
  @$pb.TagNumber(16)
  set bitrixFeatures(CustomerBitrixFeatures value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasBitrixFeatures() => $_has(15);
  @$pb.TagNumber(16)
  void clearBitrixFeatures() => $_clearField(16);
  @$pb.TagNumber(16)
  CustomerBitrixFeatures ensureBitrixFeatures() => $_ensure(15);

  @$pb.TagNumber(17)
  $core.String get passport => $_getSZ(16);
  @$pb.TagNumber(17)
  set passport($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasPassport() => $_has(16);
  @$pb.TagNumber(17)
  void clearPassport() => $_clearField(17);

  @$pb.TagNumber(18)
  $fixnum.Int64 get superContractId => $_getI64(17);
  @$pb.TagNumber(18)
  set superContractId($fixnum.Int64 value) => $_setInt64(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSuperContractId() => $_has(17);
  @$pb.TagNumber(18)
  void clearSuperContractId() => $_clearField(18);

  @$pb.TagNumber(19)
  $pb.PbList<CustomerSubContract> get subContracts => $_getList(18);

  @$pb.TagNumber(20)
  $pb.PbList<CustomerAgent> get agents => $_getList(19);

  @$pb.TagNumber(21)
  $core.String get statusDate => $_getSZ(20);
  @$pb.TagNumber(21)
  set statusDate($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasStatusDate() => $_has(20);
  @$pb.TagNumber(21)
  void clearStatusDate() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get contractDateFrom => $_getSZ(21);
  @$pb.TagNumber(22)
  set contractDateFrom($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasContractDateFrom() => $_has(21);
  @$pb.TagNumber(22)
  void clearContractDateFrom() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get contractDateTo => $_getSZ(22);
  @$pb.TagNumber(23)
  set contractDateTo($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasContractDateTo() => $_has(22);
  @$pb.TagNumber(23)
  void clearContractDateTo() => $_clearField(23);

  @$pb.TagNumber(24)
  $fixnum.Int64 get customerTypeId => $_getI64(23);
  @$pb.TagNumber(24)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(23, value);
  @$pb.TagNumber(24)
  $core.bool hasCustomerTypeId() => $_has(23);
  @$pb.TagNumber(24)
  void clearCustomerTypeId() => $_clearField(24);
}

class CustomerSubContract extends $pb.GeneratedMessage {
  factory CustomerSubContract({
    $fixnum.Int64? billingContractId,
    $core.String? contract,
  }) {
    final result = CustomerSubContract._();
    if (billingContractId != null) result.billingContractId = billingContractId;
    if (contract != null) result.contract = contract;
    return result;
  }

  CustomerSubContract._();

  factory CustomerSubContract.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSubContract()..mergeFromBuffer(data, registry);
  factory CustomerSubContract.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSubContract()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerSubContract',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerSubContract.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'billingContractId')
    ..aOS(2, _omitFieldNames ? '' : 'contract')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSubContract clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSubContract copyWith(void Function(CustomerSubContract) updates) =>
      super.copyWith((message) => updates(message as CustomerSubContract))
          as CustomerSubContract;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CustomerSubContract() / CustomerSubContract.new instead')
  static CustomerSubContract create() => CustomerSubContract._();
  static $pb.GeneratedMessage $_createMessage() => CustomerSubContract._();
  @$core.override
  CustomerSubContract createEmptyInstance() => CustomerSubContract._();
  @$core.pragma('dart2js:noInline')
  static CustomerSubContract getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerSubContract>(
          CustomerSubContract.$_createMessage);
  static CustomerSubContract? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get billingContractId => $_getI64(0);
  @$pb.TagNumber(1)
  set billingContractId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBillingContractId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBillingContractId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get contract => $_getSZ(1);
  @$pb.TagNumber(2)
  set contract($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContract() => $_has(1);
  @$pb.TagNumber(2)
  void clearContract() => $_clearField(2);
}

class CustomerPhone extends $pb.GeneratedMessage {
  factory CustomerPhone({
    $core.String? phone,
    $core.String? comment,
  }) {
    final result = CustomerPhone._();
    if (phone != null) result.phone = phone;
    if (comment != null) result.comment = comment;
    return result;
  }

  CustomerPhone._();

  factory CustomerPhone.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerPhone()..mergeFromBuffer(data, registry);
  factory CustomerPhone.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerPhone()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerPhone',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerPhone.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..aOS(2, _omitFieldNames ? '' : 'comment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerPhone clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerPhone copyWith(void Function(CustomerPhone) updates) =>
      super.copyWith((message) => updates(message as CustomerPhone))
          as CustomerPhone;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerPhone() / CustomerPhone.new instead')
  static CustomerPhone create() => CustomerPhone._();
  static $pb.GeneratedMessage $_createMessage() => CustomerPhone._();
  @$core.override
  CustomerPhone createEmptyInstance() => CustomerPhone._();
  @$core.pragma('dart2js:noInline')
  static CustomerPhone getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerPhone>(
          CustomerPhone.$_createMessage);
  static CustomerPhone? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get comment => $_getSZ(1);
  @$pb.TagNumber(2)
  set comment($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasComment() => $_has(1);
  @$pb.TagNumber(2)
  void clearComment() => $_clearField(2);
}

class CustomerTariff extends $pb.GeneratedMessage {
  factory CustomerTariff({
    $core.String? title,
    $core.String? price,
    $core.String? speed,
    $core.String? dateFrom,
    $core.String? dateTo,
  }) {
    final result = CustomerTariff._();
    if (title != null) result.title = title;
    if (price != null) result.price = price;
    if (speed != null) result.speed = speed;
    if (dateFrom != null) result.dateFrom = dateFrom;
    if (dateTo != null) result.dateTo = dateTo;
    return result;
  }

  CustomerTariff._();

  factory CustomerTariff.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerTariff()..mergeFromBuffer(data, registry);
  factory CustomerTariff.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerTariff()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerTariff',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerTariff.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'price')
    ..aOS(3, _omitFieldNames ? '' : 'speed')
    ..aOS(4, _omitFieldNames ? '' : 'dateFrom')
    ..aOS(5, _omitFieldNames ? '' : 'dateTo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerTariff clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerTariff copyWith(void Function(CustomerTariff) updates) =>
      super.copyWith((message) => updates(message as CustomerTariff))
          as CustomerTariff;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerTariff() / CustomerTariff.new instead')
  static CustomerTariff create() => CustomerTariff._();
  static $pb.GeneratedMessage $_createMessage() => CustomerTariff._();
  @$core.override
  CustomerTariff createEmptyInstance() => CustomerTariff._();
  @$core.pragma('dart2js:noInline')
  static CustomerTariff getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerTariff>(
          CustomerTariff.$_createMessage);
  static CustomerTariff? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get price => $_getSZ(1);
  @$pb.TagNumber(2)
  set price($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get speed => $_getSZ(2);
  @$pb.TagNumber(3)
  set speed($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSpeed() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpeed() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get dateFrom => $_getSZ(3);
  @$pb.TagNumber(4)
  set dateFrom($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDateFrom() => $_has(3);
  @$pb.TagNumber(4)
  void clearDateFrom() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get dateTo => $_getSZ(4);
  @$pb.TagNumber(5)
  set dateTo($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDateTo() => $_has(4);
  @$pb.TagNumber(5)
  void clearDateTo() => $_clearField(5);
}

class CustomerBillingFeatures extends $pb.GeneratedMessage {
  factory CustomerBillingFeatures({
    $core.bool? canClearInetIdentifier,
    $core.bool? canEditIpoe,
  }) {
    final result = CustomerBillingFeatures._();
    if (canClearInetIdentifier != null)
      result.canClearInetIdentifier = canClearInetIdentifier;
    if (canEditIpoe != null) result.canEditIpoe = canEditIpoe;
    return result;
  }

  CustomerBillingFeatures._();

  factory CustomerBillingFeatures.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBillingFeatures()..mergeFromBuffer(data, registry);
  factory CustomerBillingFeatures.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBillingFeatures()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBillingFeatures',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBillingFeatures.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'canClearInetIdentifier')
    ..aOB(2, _omitFieldNames ? '' : 'canEditIpoe')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBillingFeatures clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBillingFeatures copyWith(
          void Function(CustomerBillingFeatures) updates) =>
      super.copyWith((message) => updates(message as CustomerBillingFeatures))
          as CustomerBillingFeatures;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerBillingFeatures() / CustomerBillingFeatures.new instead')
  static CustomerBillingFeatures create() => CustomerBillingFeatures._();
  static $pb.GeneratedMessage $_createMessage() => CustomerBillingFeatures._();
  @$core.override
  CustomerBillingFeatures createEmptyInstance() => CustomerBillingFeatures._();
  @$core.pragma('dart2js:noInline')
  static CustomerBillingFeatures getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBillingFeatures>(
          CustomerBillingFeatures.$_createMessage);
  static CustomerBillingFeatures? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get canClearInetIdentifier => $_getBF(0);
  @$pb.TagNumber(1)
  set canClearInetIdentifier($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCanClearInetIdentifier() => $_has(0);
  @$pb.TagNumber(1)
  void clearCanClearInetIdentifier() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get canEditIpoe => $_getBF(1);
  @$pb.TagNumber(2)
  set canEditIpoe($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCanEditIpoe() => $_has(1);
  @$pb.TagNumber(2)
  void clearCanEditIpoe() => $_clearField(2);
}

class GetCustomerBillingRequest extends $pb.GeneratedMessage {
  factory GetCustomerBillingRequest({
    $fixnum.Int64? customerId,
  }) {
    final result = GetCustomerBillingRequest._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  GetCustomerBillingRequest._();

  factory GetCustomerBillingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBillingRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerBillingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBillingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerBillingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerBillingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBillingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBillingRequest copyWith(
          void Function(GetCustomerBillingRequest) updates) =>
      super.copyWith((message) => updates(message as GetCustomerBillingRequest))
          as GetCustomerBillingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerBillingRequest() / GetCustomerBillingRequest.new instead')
  static GetCustomerBillingRequest create() => GetCustomerBillingRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerBillingRequest._();
  @$core.override
  GetCustomerBillingRequest createEmptyInstance() =>
      GetCustomerBillingRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerBillingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerBillingRequest>(
          GetCustomerBillingRequest.$_createMessage);
  static GetCustomerBillingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class GetCustomerInetServicesResponse extends $pb.GeneratedMessage {
  factory GetCustomerInetServicesResponse({
    $core.Iterable<CustomerInetService>? items,
  }) {
    final result = GetCustomerInetServicesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerInetServicesResponse._();

  factory GetCustomerInetServicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerInetServicesResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerInetServicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerInetServicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerInetServicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerInetServicesResponse.$_createMessage)
    ..pPM<CustomerInetService>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerInetService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerInetServicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerInetServicesResponse copyWith(
          void Function(GetCustomerInetServicesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerInetServicesResponse))
          as GetCustomerInetServicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerInetServicesResponse() / GetCustomerInetServicesResponse.new instead')
  static GetCustomerInetServicesResponse create() =>
      GetCustomerInetServicesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerInetServicesResponse._();
  @$core.override
  GetCustomerInetServicesResponse createEmptyInstance() =>
      GetCustomerInetServicesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerInetServicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerInetServicesResponse>(
          GetCustomerInetServicesResponse.$_createMessage);
  static GetCustomerInetServicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerInetService> get items => $_getList(0);
}

class CustomerInetService extends $pb.GeneratedMessage {
  factory CustomerInetService({
    $core.int? id,
    $core.String? title,
    $core.String? type,
    $core.String? login,
    $core.String? password,
    $core.String? status,
    $core.String? address,
    $core.String? identifier,
    $core.String? comment,
    $core.String? ipAddr,
    $core.int? state,
    $core.String? stateLabel,
    $core.String? dateFrom,
    $core.String? dateTo,
    $core.bool? canEdit,
    $core.bool? canDelete,
  }) {
    final result = CustomerInetService._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (type != null) result.type = type;
    if (login != null) result.login = login;
    if (password != null) result.password = password;
    if (status != null) result.status = status;
    if (address != null) result.address = address;
    if (identifier != null) result.identifier = identifier;
    if (comment != null) result.comment = comment;
    if (ipAddr != null) result.ipAddr = ipAddr;
    if (state != null) result.state = state;
    if (stateLabel != null) result.stateLabel = stateLabel;
    if (dateFrom != null) result.dateFrom = dateFrom;
    if (dateTo != null) result.dateTo = dateTo;
    if (canEdit != null) result.canEdit = canEdit;
    if (canDelete != null) result.canDelete = canDelete;
    return result;
  }

  CustomerInetService._();

  factory CustomerInetService.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerInetService()..mergeFromBuffer(data, registry);
  factory CustomerInetService.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerInetService()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerInetService',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerInetService.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'type')
    ..aOS(4, _omitFieldNames ? '' : 'login')
    ..aOS(5, _omitFieldNames ? '' : 'password')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aOS(7, _omitFieldNames ? '' : 'address')
    ..aOS(8, _omitFieldNames ? '' : 'identifier')
    ..aOS(9, _omitFieldNames ? '' : 'comment')
    ..aOS(10, _omitFieldNames ? '' : 'ipAddr')
    ..aI(11, _omitFieldNames ? '' : 'state')
    ..aOS(12, _omitFieldNames ? '' : 'stateLabel')
    ..aOS(13, _omitFieldNames ? '' : 'dateFrom')
    ..aOS(14, _omitFieldNames ? '' : 'dateTo')
    ..aOB(15, _omitFieldNames ? '' : 'canEdit')
    ..aOB(16, _omitFieldNames ? '' : 'canDelete')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerInetService clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerInetService copyWith(void Function(CustomerInetService) updates) =>
      super.copyWith((message) => updates(message as CustomerInetService))
          as CustomerInetService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CustomerInetService() / CustomerInetService.new instead')
  static CustomerInetService create() => CustomerInetService._();
  static $pb.GeneratedMessage $_createMessage() => CustomerInetService._();
  @$core.override
  CustomerInetService createEmptyInstance() => CustomerInetService._();
  @$core.pragma('dart2js:noInline')
  static CustomerInetService getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerInetService>(
          CustomerInetService.$_createMessage);
  static CustomerInetService? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get type => $_getSZ(2);
  @$pb.TagNumber(3)
  set type($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get login => $_getSZ(3);
  @$pb.TagNumber(4)
  set login($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogin() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get password => $_getSZ(4);
  @$pb.TagNumber(5)
  set password($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPassword() => $_has(4);
  @$pb.TagNumber(5)
  void clearPassword() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get address => $_getSZ(6);
  @$pb.TagNumber(7)
  set address($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAddress() => $_has(6);
  @$pb.TagNumber(7)
  void clearAddress() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get identifier => $_getSZ(7);
  @$pb.TagNumber(8)
  set identifier($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIdentifier() => $_has(7);
  @$pb.TagNumber(8)
  void clearIdentifier() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get comment => $_getSZ(8);
  @$pb.TagNumber(9)
  set comment($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasComment() => $_has(8);
  @$pb.TagNumber(9)
  void clearComment() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get ipAddr => $_getSZ(9);
  @$pb.TagNumber(10)
  set ipAddr($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIpAddr() => $_has(9);
  @$pb.TagNumber(10)
  void clearIpAddr() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get state => $_getIZ(10);
  @$pb.TagNumber(11)
  set state($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasState() => $_has(10);
  @$pb.TagNumber(11)
  void clearState() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get stateLabel => $_getSZ(11);
  @$pb.TagNumber(12)
  set stateLabel($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasStateLabel() => $_has(11);
  @$pb.TagNumber(12)
  void clearStateLabel() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get dateFrom => $_getSZ(12);
  @$pb.TagNumber(13)
  set dateFrom($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasDateFrom() => $_has(12);
  @$pb.TagNumber(13)
  void clearDateFrom() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get dateTo => $_getSZ(13);
  @$pb.TagNumber(14)
  set dateTo($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasDateTo() => $_has(13);
  @$pb.TagNumber(14)
  void clearDateTo() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.bool get canEdit => $_getBF(14);
  @$pb.TagNumber(15)
  set canEdit($core.bool value) => $_setBool(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCanEdit() => $_has(14);
  @$pb.TagNumber(15)
  void clearCanEdit() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.bool get canDelete => $_getBF(15);
  @$pb.TagNumber(16)
  set canDelete($core.bool value) => $_setBool(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCanDelete() => $_has(15);
  @$pb.TagNumber(16)
  void clearCanDelete() => $_clearField(16);
}

class GetCustomerSessionsRequest extends $pb.GeneratedMessage {
  factory GetCustomerSessionsRequest({
    $fixnum.Int64? customerId,
    $core.int? page,
    $core.bool? aliveOnly,
  }) {
    final result = GetCustomerSessionsRequest._();
    if (customerId != null) result.customerId = customerId;
    if (page != null) result.page = page;
    if (aliveOnly != null) result.aliveOnly = aliveOnly;
    return result;
  }

  GetCustomerSessionsRequest._();

  factory GetCustomerSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSessionsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerSessionsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aI(2, _omitFieldNames ? '' : 'page')
    ..aOB(3, _omitFieldNames ? '' : 'aliveOnly')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSessionsRequest copyWith(
          void Function(GetCustomerSessionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerSessionsRequest))
          as GetCustomerSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerSessionsRequest() / GetCustomerSessionsRequest.new instead')
  static GetCustomerSessionsRequest create() => GetCustomerSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerSessionsRequest._();
  @$core.override
  GetCustomerSessionsRequest createEmptyInstance() =>
      GetCustomerSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerSessionsRequest>(
          GetCustomerSessionsRequest.$_createMessage);
  static GetCustomerSessionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get page => $_getIZ(1);
  @$pb.TagNumber(2)
  set page($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get aliveOnly => $_getBF(2);
  @$pb.TagNumber(3)
  set aliveOnly($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAliveOnly() => $_has(2);
  @$pb.TagNumber(3)
  void clearAliveOnly() => $_clearField(3);
}

class GetCustomerSessionsResponse extends $pb.GeneratedMessage {
  factory GetCustomerSessionsResponse({
    $core.Iterable<CustomerSession>? items,
    $core.int? page,
    $core.bool? hasMore,
  }) {
    final result = GetCustomerSessionsResponse._();
    if (items != null) result.items.addAll(items);
    if (page != null) result.page = page;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetCustomerSessionsResponse._();

  factory GetCustomerSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSessionsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerSessionsResponse.$_createMessage)
    ..pPM<CustomerSession>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerSession.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'page')
    ..aOB(3, _omitFieldNames ? '' : 'hasMore')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerSessionsResponse copyWith(
          void Function(GetCustomerSessionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerSessionsResponse))
          as GetCustomerSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerSessionsResponse() / GetCustomerSessionsResponse.new instead')
  static GetCustomerSessionsResponse create() =>
      GetCustomerSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerSessionsResponse._();
  @$core.override
  GetCustomerSessionsResponse createEmptyInstance() =>
      GetCustomerSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerSessionsResponse>(
          GetCustomerSessionsResponse.$_createMessage);
  static GetCustomerSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerSession> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get page => $_getIZ(1);
  @$pb.TagNumber(2)
  set page($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasMore => $_getBF(2);
  @$pb.TagNumber(3)
  set hasMore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasMore() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasMore() => $_clearField(3);
}

class CustomerSession extends $pb.GeneratedMessage {
  factory CustomerSession({
    $fixnum.Int64? connectionId,
    $core.int? serviceId,
    $core.String? serviceTitle,
    $core.String? login,
    $core.String? ip,
    $core.String? mac,
    $core.String? nas,
    $core.String? startTime,
    $core.String? stopTime,
    $core.String? status,
    $core.bool? alive,
  }) {
    final result = CustomerSession._();
    if (connectionId != null) result.connectionId = connectionId;
    if (serviceId != null) result.serviceId = serviceId;
    if (serviceTitle != null) result.serviceTitle = serviceTitle;
    if (login != null) result.login = login;
    if (ip != null) result.ip = ip;
    if (mac != null) result.mac = mac;
    if (nas != null) result.nas = nas;
    if (startTime != null) result.startTime = startTime;
    if (stopTime != null) result.stopTime = stopTime;
    if (status != null) result.status = status;
    if (alive != null) result.alive = alive;
    return result;
  }

  CustomerSession._();

  factory CustomerSession.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSession()..mergeFromBuffer(data, registry);
  factory CustomerSession.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerSession()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerSession',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerSession.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'connectionId')
    ..aI(2, _omitFieldNames ? '' : 'serviceId')
    ..aOS(3, _omitFieldNames ? '' : 'serviceTitle')
    ..aOS(4, _omitFieldNames ? '' : 'login')
    ..aOS(5, _omitFieldNames ? '' : 'ip')
    ..aOS(6, _omitFieldNames ? '' : 'mac')
    ..aOS(7, _omitFieldNames ? '' : 'nas')
    ..aOS(8, _omitFieldNames ? '' : 'startTime')
    ..aOS(9, _omitFieldNames ? '' : 'stopTime')
    ..aOS(10, _omitFieldNames ? '' : 'status')
    ..aOB(11, _omitFieldNames ? '' : 'alive')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSession clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerSession copyWith(void Function(CustomerSession) updates) =>
      super.copyWith((message) => updates(message as CustomerSession))
          as CustomerSession;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerSession() / CustomerSession.new instead')
  static CustomerSession create() => CustomerSession._();
  static $pb.GeneratedMessage $_createMessage() => CustomerSession._();
  @$core.override
  CustomerSession createEmptyInstance() => CustomerSession._();
  @$core.pragma('dart2js:noInline')
  static CustomerSession getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerSession>(
          CustomerSession.$_createMessage);
  static CustomerSession? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get connectionId => $_getI64(0);
  @$pb.TagNumber(1)
  set connectionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConnectionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConnectionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get serviceId => $_getIZ(1);
  @$pb.TagNumber(2)
  set serviceId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get serviceTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set serviceTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasServiceTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearServiceTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get login => $_getSZ(3);
  @$pb.TagNumber(4)
  set login($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogin() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get ip => $_getSZ(4);
  @$pb.TagNumber(5)
  set ip($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIp() => $_has(4);
  @$pb.TagNumber(5)
  void clearIp() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get mac => $_getSZ(5);
  @$pb.TagNumber(6)
  set mac($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMac() => $_has(5);
  @$pb.TagNumber(6)
  void clearMac() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get nas => $_getSZ(6);
  @$pb.TagNumber(7)
  set nas($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNas() => $_has(6);
  @$pb.TagNumber(7)
  void clearNas() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get startTime => $_getSZ(7);
  @$pb.TagNumber(8)
  set startTime($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStartTime() => $_has(7);
  @$pb.TagNumber(8)
  void clearStartTime() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get stopTime => $_getSZ(8);
  @$pb.TagNumber(9)
  set stopTime($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStopTime() => $_has(8);
  @$pb.TagNumber(9)
  void clearStopTime() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get status => $_getSZ(9);
  @$pb.TagNumber(10)
  set status($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasStatus() => $_has(9);
  @$pb.TagNumber(10)
  void clearStatus() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get alive => $_getBF(10);
  @$pb.TagNumber(11)
  set alive($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAlive() => $_has(10);
  @$pb.TagNumber(11)
  void clearAlive() => $_clearField(11);
}

class GetCustomerPaymentsRequest extends $pb.GeneratedMessage {
  factory GetCustomerPaymentsRequest({
    $fixnum.Int64? customerId,
    $core.String? dateFrom,
    $core.String? dateTo,
  }) {
    final result = GetCustomerPaymentsRequest._();
    if (customerId != null) result.customerId = customerId;
    if (dateFrom != null) result.dateFrom = dateFrom;
    if (dateTo != null) result.dateTo = dateTo;
    return result;
  }

  GetCustomerPaymentsRequest._();

  factory GetCustomerPaymentsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerPaymentsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerPaymentsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerPaymentsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerPaymentsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerPaymentsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'dateFrom')
    ..aOS(3, _omitFieldNames ? '' : 'dateTo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerPaymentsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerPaymentsRequest copyWith(
          void Function(GetCustomerPaymentsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerPaymentsRequest))
          as GetCustomerPaymentsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerPaymentsRequest() / GetCustomerPaymentsRequest.new instead')
  static GetCustomerPaymentsRequest create() => GetCustomerPaymentsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerPaymentsRequest._();
  @$core.override
  GetCustomerPaymentsRequest createEmptyInstance() =>
      GetCustomerPaymentsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerPaymentsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerPaymentsRequest>(
          GetCustomerPaymentsRequest.$_createMessage);
  static GetCustomerPaymentsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get dateFrom => $_getSZ(1);
  @$pb.TagNumber(2)
  set dateFrom($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDateFrom() => $_has(1);
  @$pb.TagNumber(2)
  void clearDateFrom() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get dateTo => $_getSZ(2);
  @$pb.TagNumber(3)
  set dateTo($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDateTo() => $_has(2);
  @$pb.TagNumber(3)
  void clearDateTo() => $_clearField(3);
}

class GetCustomerPaymentsResponse extends $pb.GeneratedMessage {
  factory GetCustomerPaymentsResponse({
    $core.Iterable<CustomerPayment>? items,
  }) {
    final result = GetCustomerPaymentsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerPaymentsResponse._();

  factory GetCustomerPaymentsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerPaymentsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerPaymentsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerPaymentsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerPaymentsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerPaymentsResponse.$_createMessage)
    ..pPM<CustomerPayment>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerPayment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerPaymentsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerPaymentsResponse copyWith(
          void Function(GetCustomerPaymentsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerPaymentsResponse))
          as GetCustomerPaymentsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerPaymentsResponse() / GetCustomerPaymentsResponse.new instead')
  static GetCustomerPaymentsResponse create() =>
      GetCustomerPaymentsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerPaymentsResponse._();
  @$core.override
  GetCustomerPaymentsResponse createEmptyInstance() =>
      GetCustomerPaymentsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerPaymentsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerPaymentsResponse>(
          GetCustomerPaymentsResponse.$_createMessage);
  static GetCustomerPaymentsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerPayment> get items => $_getList(0);
}

class CustomerPayment extends $pb.GeneratedMessage {
  factory CustomerPayment({
    $core.String? date,
    $core.String? sum,
    $core.String? type,
    $core.String? comment,
    $core.String? user,
  }) {
    final result = CustomerPayment._();
    if (date != null) result.date = date;
    if (sum != null) result.sum = sum;
    if (type != null) result.type = type;
    if (comment != null) result.comment = comment;
    if (user != null) result.user = user;
    return result;
  }

  CustomerPayment._();

  factory CustomerPayment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerPayment()..mergeFromBuffer(data, registry);
  factory CustomerPayment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerPayment()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerPayment',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerPayment.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'date')
    ..aOS(2, _omitFieldNames ? '' : 'sum')
    ..aOS(3, _omitFieldNames ? '' : 'type')
    ..aOS(4, _omitFieldNames ? '' : 'comment')
    ..aOS(5, _omitFieldNames ? '' : 'user')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerPayment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerPayment copyWith(void Function(CustomerPayment) updates) =>
      super.copyWith((message) => updates(message as CustomerPayment))
          as CustomerPayment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerPayment() / CustomerPayment.new instead')
  static CustomerPayment create() => CustomerPayment._();
  static $pb.GeneratedMessage $_createMessage() => CustomerPayment._();
  @$core.override
  CustomerPayment createEmptyInstance() => CustomerPayment._();
  @$core.pragma('dart2js:noInline')
  static CustomerPayment getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerPayment>(
          CustomerPayment.$_createMessage);
  static CustomerPayment? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get date => $_getSZ(0);
  @$pb.TagNumber(1)
  set date($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearDate() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get sum => $_getSZ(1);
  @$pb.TagNumber(2)
  set sum($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSum() => $_has(1);
  @$pb.TagNumber(2)
  void clearSum() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get type => $_getSZ(2);
  @$pb.TagNumber(3)
  set type($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get comment => $_getSZ(3);
  @$pb.TagNumber(4)
  set comment($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasComment() => $_has(3);
  @$pb.TagNumber(4)
  void clearComment() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get user => $_getSZ(4);
  @$pb.TagNumber(5)
  set user($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUser() => $_has(4);
  @$pb.TagNumber(5)
  void clearUser() => $_clearField(5);
}

class GetCustomerTariffOptionsResponse extends $pb.GeneratedMessage {
  factory GetCustomerTariffOptionsResponse({
    $core.Iterable<CustomerTariff>? tariffs,
    $core.Iterable<CustomerTariffOption>? options,
  }) {
    final result = GetCustomerTariffOptionsResponse._();
    if (tariffs != null) result.tariffs.addAll(tariffs);
    if (options != null) result.options.addAll(options);
    return result;
  }

  GetCustomerTariffOptionsResponse._();

  factory GetCustomerTariffOptionsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerTariffOptionsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerTariffOptionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerTariffOptionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerTariffOptionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerTariffOptionsResponse.$_createMessage)
    ..pPM<CustomerTariff>(1, _omitFieldNames ? '' : 'tariffs',
        subBuilder: CustomerTariff.$_createMessage)
    ..pPM<CustomerTariffOption>(2, _omitFieldNames ? '' : 'options',
        subBuilder: CustomerTariffOption.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerTariffOptionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerTariffOptionsResponse copyWith(
          void Function(GetCustomerTariffOptionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerTariffOptionsResponse))
          as GetCustomerTariffOptionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerTariffOptionsResponse() / GetCustomerTariffOptionsResponse.new instead')
  static GetCustomerTariffOptionsResponse create() =>
      GetCustomerTariffOptionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerTariffOptionsResponse._();
  @$core.override
  GetCustomerTariffOptionsResponse createEmptyInstance() =>
      GetCustomerTariffOptionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerTariffOptionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerTariffOptionsResponse>(
          GetCustomerTariffOptionsResponse.$_createMessage);
  static GetCustomerTariffOptionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerTariff> get tariffs => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<CustomerTariffOption> get options => $_getList(1);
}

class CustomerTariffOption extends $pb.GeneratedMessage {
  factory CustomerTariffOption({
    $core.String? title,
    $core.String? price,
    $core.String? dateFrom,
    $core.String? dateTo,
  }) {
    final result = CustomerTariffOption._();
    if (title != null) result.title = title;
    if (price != null) result.price = price;
    if (dateFrom != null) result.dateFrom = dateFrom;
    if (dateTo != null) result.dateTo = dateTo;
    return result;
  }

  CustomerTariffOption._();

  factory CustomerTariffOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerTariffOption()..mergeFromBuffer(data, registry);
  factory CustomerTariffOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerTariffOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerTariffOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerTariffOption.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'price')
    ..aOS(3, _omitFieldNames ? '' : 'dateFrom')
    ..aOS(4, _omitFieldNames ? '' : 'dateTo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerTariffOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerTariffOption copyWith(void Function(CustomerTariffOption) updates) =>
      super.copyWith((message) => updates(message as CustomerTariffOption))
          as CustomerTariffOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerTariffOption() / CustomerTariffOption.new instead')
  static CustomerTariffOption create() => CustomerTariffOption._();
  static $pb.GeneratedMessage $_createMessage() => CustomerTariffOption._();
  @$core.override
  CustomerTariffOption createEmptyInstance() => CustomerTariffOption._();
  @$core.pragma('dart2js:noInline')
  static CustomerTariffOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerTariffOption>(
          CustomerTariffOption.$_createMessage);
  static CustomerTariffOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get price => $_getSZ(1);
  @$pb.TagNumber(2)
  set price($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get dateFrom => $_getSZ(2);
  @$pb.TagNumber(3)
  set dateFrom($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDateFrom() => $_has(2);
  @$pb.TagNumber(3)
  void clearDateFrom() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get dateTo => $_getSZ(3);
  @$pb.TagNumber(4)
  set dateTo($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDateTo() => $_has(3);
  @$pb.TagNumber(4)
  void clearDateTo() => $_clearField(4);
}

class GetCustomerAuthErrorsResponse extends $pb.GeneratedMessage {
  factory GetCustomerAuthErrorsResponse({
    $core.Iterable<CustomerAuthError>? items,
  }) {
    final result = GetCustomerAuthErrorsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerAuthErrorsResponse._();

  factory GetCustomerAuthErrorsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAuthErrorsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerAuthErrorsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAuthErrorsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerAuthErrorsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerAuthErrorsResponse.$_createMessage)
    ..pPM<CustomerAuthError>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerAuthError.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAuthErrorsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAuthErrorsResponse copyWith(
          void Function(GetCustomerAuthErrorsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerAuthErrorsResponse))
          as GetCustomerAuthErrorsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerAuthErrorsResponse() / GetCustomerAuthErrorsResponse.new instead')
  static GetCustomerAuthErrorsResponse create() =>
      GetCustomerAuthErrorsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerAuthErrorsResponse._();
  @$core.override
  GetCustomerAuthErrorsResponse createEmptyInstance() =>
      GetCustomerAuthErrorsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerAuthErrorsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerAuthErrorsResponse>(
          GetCustomerAuthErrorsResponse.$_createMessage);
  static GetCustomerAuthErrorsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerAuthError> get items => $_getList(0);
}

class CustomerAuthError extends $pb.GeneratedMessage {
  factory CustomerAuthError({
    $core.int? serviceId,
    $core.String? serviceTitle,
    $core.String? date,
    $core.String? login,
    $core.String? error,
    $core.String? nas,
  }) {
    final result = CustomerAuthError._();
    if (serviceId != null) result.serviceId = serviceId;
    if (serviceTitle != null) result.serviceTitle = serviceTitle;
    if (date != null) result.date = date;
    if (login != null) result.login = login;
    if (error != null) result.error = error;
    if (nas != null) result.nas = nas;
    return result;
  }

  CustomerAuthError._();

  factory CustomerAuthError.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerAuthError()..mergeFromBuffer(data, registry);
  factory CustomerAuthError.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerAuthError()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerAuthError',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerAuthError.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'serviceId')
    ..aOS(2, _omitFieldNames ? '' : 'serviceTitle')
    ..aOS(3, _omitFieldNames ? '' : 'date')
    ..aOS(4, _omitFieldNames ? '' : 'login')
    ..aOS(5, _omitFieldNames ? '' : 'error')
    ..aOS(6, _omitFieldNames ? '' : 'nas')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerAuthError clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerAuthError copyWith(void Function(CustomerAuthError) updates) =>
      super.copyWith((message) => updates(message as CustomerAuthError))
          as CustomerAuthError;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerAuthError() / CustomerAuthError.new instead')
  static CustomerAuthError create() => CustomerAuthError._();
  static $pb.GeneratedMessage $_createMessage() => CustomerAuthError._();
  @$core.override
  CustomerAuthError createEmptyInstance() => CustomerAuthError._();
  @$core.pragma('dart2js:noInline')
  static CustomerAuthError getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerAuthError>(
          CustomerAuthError.$_createMessage);
  static CustomerAuthError? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get serviceId => $_getIZ(0);
  @$pb.TagNumber(1)
  set serviceId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServiceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearServiceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get serviceTitle => $_getSZ(1);
  @$pb.TagNumber(2)
  set serviceTitle($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get date => $_getSZ(2);
  @$pb.TagNumber(3)
  set date($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearDate() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get login => $_getSZ(3);
  @$pb.TagNumber(4)
  set login($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogin() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get error => $_getSZ(4);
  @$pb.TagNumber(5)
  set error($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasError() => $_has(4);
  @$pb.TagNumber(5)
  void clearError() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get nas => $_getSZ(5);
  @$pb.TagNumber(6)
  set nas($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNas() => $_has(5);
  @$pb.TagNumber(6)
  void clearNas() => $_clearField(6);
}

class GetCustomerIptvAccountsResponse extends $pb.GeneratedMessage {
  factory GetCustomerIptvAccountsResponse({
    $core.Iterable<CustomerIptvAccount>? items,
  }) {
    final result = GetCustomerIptvAccountsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerIptvAccountsResponse._();

  factory GetCustomerIptvAccountsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerIptvAccountsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerIptvAccountsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerIptvAccountsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerIptvAccountsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerIptvAccountsResponse.$_createMessage)
    ..pPM<CustomerIptvAccount>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerIptvAccount.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerIptvAccountsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerIptvAccountsResponse copyWith(
          void Function(GetCustomerIptvAccountsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerIptvAccountsResponse))
          as GetCustomerIptvAccountsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerIptvAccountsResponse() / GetCustomerIptvAccountsResponse.new instead')
  static GetCustomerIptvAccountsResponse create() =>
      GetCustomerIptvAccountsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerIptvAccountsResponse._();
  @$core.override
  GetCustomerIptvAccountsResponse createEmptyInstance() =>
      GetCustomerIptvAccountsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerIptvAccountsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerIptvAccountsResponse>(
          GetCustomerIptvAccountsResponse.$_createMessage);
  static GetCustomerIptvAccountsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerIptvAccount> get items => $_getList(0);
}

class CustomerIptvAccount extends $pb.GeneratedMessage {
  factory CustomerIptvAccount({
    $core.int? id,
    $core.String? title,
    $core.String? login,
    $core.String? password,
    $core.String? status,
    $core.String? product,
  }) {
    final result = CustomerIptvAccount._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (login != null) result.login = login;
    if (password != null) result.password = password;
    if (status != null) result.status = status;
    if (product != null) result.product = product;
    return result;
  }

  CustomerIptvAccount._();

  factory CustomerIptvAccount.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerIptvAccount()..mergeFromBuffer(data, registry);
  factory CustomerIptvAccount.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerIptvAccount()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerIptvAccount',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerIptvAccount.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'login')
    ..aOS(4, _omitFieldNames ? '' : 'password')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'product')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerIptvAccount clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerIptvAccount copyWith(void Function(CustomerIptvAccount) updates) =>
      super.copyWith((message) => updates(message as CustomerIptvAccount))
          as CustomerIptvAccount;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CustomerIptvAccount() / CustomerIptvAccount.new instead')
  static CustomerIptvAccount create() => CustomerIptvAccount._();
  static $pb.GeneratedMessage $_createMessage() => CustomerIptvAccount._();
  @$core.override
  CustomerIptvAccount createEmptyInstance() => CustomerIptvAccount._();
  @$core.pragma('dart2js:noInline')
  static CustomerIptvAccount getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerIptvAccount>(
          CustomerIptvAccount.$_createMessage);
  static CustomerIptvAccount? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get login => $_getSZ(2);
  @$pb.TagNumber(3)
  set login($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLogin() => $_has(2);
  @$pb.TagNumber(3)
  void clearLogin() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get password => $_getSZ(3);
  @$pb.TagNumber(4)
  set password($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearPassword() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get product => $_getSZ(5);
  @$pb.TagNumber(6)
  set product($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasProduct() => $_has(5);
  @$pb.TagNumber(6)
  void clearProduct() => $_clearField(6);
}

class GetCustomerStatusHistoryResponse extends $pb.GeneratedMessage {
  factory GetCustomerStatusHistoryResponse({
    $core.Iterable<CustomerStatusHistoryItem>? items,
  }) {
    final result = GetCustomerStatusHistoryResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerStatusHistoryResponse._();

  factory GetCustomerStatusHistoryResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatusHistoryResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerStatusHistoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatusHistoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerStatusHistoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerStatusHistoryResponse.$_createMessage)
    ..pPM<CustomerStatusHistoryItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerStatusHistoryItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatusHistoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatusHistoryResponse copyWith(
          void Function(GetCustomerStatusHistoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerStatusHistoryResponse))
          as GetCustomerStatusHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerStatusHistoryResponse() / GetCustomerStatusHistoryResponse.new instead')
  static GetCustomerStatusHistoryResponse create() =>
      GetCustomerStatusHistoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerStatusHistoryResponse._();
  @$core.override
  GetCustomerStatusHistoryResponse createEmptyInstance() =>
      GetCustomerStatusHistoryResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerStatusHistoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerStatusHistoryResponse>(
          GetCustomerStatusHistoryResponse.$_createMessage);
  static GetCustomerStatusHistoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerStatusHistoryItem> get items => $_getList(0);
}

class CustomerStatusHistoryItem extends $pb.GeneratedMessage {
  factory CustomerStatusHistoryItem({
    $core.String? status,
    $core.String? date,
    $core.String? comment,
  }) {
    final result = CustomerStatusHistoryItem._();
    if (status != null) result.status = status;
    if (date != null) result.date = date;
    if (comment != null) result.comment = comment;
    return result;
  }

  CustomerStatusHistoryItem._();

  factory CustomerStatusHistoryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerStatusHistoryItem()..mergeFromBuffer(data, registry);
  factory CustomerStatusHistoryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerStatusHistoryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerStatusHistoryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerStatusHistoryItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aOS(2, _omitFieldNames ? '' : 'date')
    ..aOS(3, _omitFieldNames ? '' : 'comment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerStatusHistoryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerStatusHistoryItem copyWith(
          void Function(CustomerStatusHistoryItem) updates) =>
      super.copyWith((message) => updates(message as CustomerStatusHistoryItem))
          as CustomerStatusHistoryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerStatusHistoryItem() / CustomerStatusHistoryItem.new instead')
  static CustomerStatusHistoryItem create() => CustomerStatusHistoryItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerStatusHistoryItem._();
  @$core.override
  CustomerStatusHistoryItem createEmptyInstance() =>
      CustomerStatusHistoryItem._();
  @$core.pragma('dart2js:noInline')
  static CustomerStatusHistoryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerStatusHistoryItem>(
          CustomerStatusHistoryItem.$_createMessage);
  static CustomerStatusHistoryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get date => $_getSZ(1);
  @$pb.TagNumber(2)
  set date($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearDate() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get comment => $_getSZ(2);
  @$pb.TagNumber(3)
  set comment($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasComment() => $_has(2);
  @$pb.TagNumber(3)
  void clearComment() => $_clearField(3);
}

class ChangeBuildingRequest extends $pb.GeneratedMessage {
  factory ChangeBuildingRequest({
    $fixnum.Int64? id,
    PeerCustomer? peerCustomer,
  }) {
    final result = ChangeBuildingRequest._();
    if (id != null) result.id = id;
    if (peerCustomer != null) result.peerCustomer = peerCustomer;
    return result;
  }

  ChangeBuildingRequest._();

  factory ChangeBuildingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBuildingRequest()..mergeFromBuffer(data, registry);
  factory ChangeBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBuildingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<PeerCustomer>(2, _omitFieldNames ? '' : 'peerCustomer',
        subBuilder: PeerCustomer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBuildingRequest copyWith(
          void Function(ChangeBuildingRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeBuildingRequest))
          as ChangeBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBuildingRequest() / ChangeBuildingRequest.new instead')
  static ChangeBuildingRequest create() => ChangeBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBuildingRequest._();
  @$core.override
  ChangeBuildingRequest createEmptyInstance() => ChangeBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBuildingRequest>(
          ChangeBuildingRequest.$_createMessage);
  static ChangeBuildingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  PeerCustomer get peerCustomer => $_getN(1);
  @$pb.TagNumber(2)
  set peerCustomer(PeerCustomer value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPeerCustomer() => $_has(1);
  @$pb.TagNumber(2)
  void clearPeerCustomer() => $_clearField(2);
  @$pb.TagNumber(2)
  PeerCustomer ensurePeerCustomer() => $_ensure(1);
}

class ChangeBuildingResponse extends $pb.GeneratedMessage {
  factory ChangeBuildingResponse() => ChangeBuildingResponse._();

  ChangeBuildingResponse._();

  factory ChangeBuildingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBuildingResponse()..mergeFromBuffer(data, registry);
  factory ChangeBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBuildingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBuildingResponse copyWith(
          void Function(ChangeBuildingResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeBuildingResponse))
          as ChangeBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBuildingResponse() / ChangeBuildingResponse.new instead')
  static ChangeBuildingResponse create() => ChangeBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBuildingResponse._();
  @$core.override
  ChangeBuildingResponse createEmptyInstance() => ChangeBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeBuildingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBuildingResponse>(
          ChangeBuildingResponse.$_createMessage);
  static ChangeBuildingResponse? _defaultInstance;
}

class ClearCustomerInetServiceRequest extends $pb.GeneratedMessage {
  factory ClearCustomerInetServiceRequest({
    $fixnum.Int64? customerId,
    $core.int? serviceId,
  }) {
    final result = ClearCustomerInetServiceRequest._();
    if (customerId != null) result.customerId = customerId;
    if (serviceId != null) result.serviceId = serviceId;
    return result;
  }

  ClearCustomerInetServiceRequest._();

  factory ClearCustomerInetServiceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCustomerInetServiceRequest()..mergeFromBuffer(data, registry);
  factory ClearCustomerInetServiceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCustomerInetServiceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearCustomerInetServiceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearCustomerInetServiceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aI(2, _omitFieldNames ? '' : 'serviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCustomerInetServiceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCustomerInetServiceRequest copyWith(
          void Function(ClearCustomerInetServiceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ClearCustomerInetServiceRequest))
          as ClearCustomerInetServiceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearCustomerInetServiceRequest() / ClearCustomerInetServiceRequest.new instead')
  static ClearCustomerInetServiceRequest create() =>
      ClearCustomerInetServiceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearCustomerInetServiceRequest._();
  @$core.override
  ClearCustomerInetServiceRequest createEmptyInstance() =>
      ClearCustomerInetServiceRequest._();
  @$core.pragma('dart2js:noInline')
  static ClearCustomerInetServiceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearCustomerInetServiceRequest>(
          ClearCustomerInetServiceRequest.$_createMessage);
  static ClearCustomerInetServiceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get serviceId => $_getIZ(1);
  @$pb.TagNumber(2)
  set serviceId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceId() => $_clearField(2);
}

class UpdateCustomerIpoeServiceRequest extends $pb.GeneratedMessage {
  factory UpdateCustomerIpoeServiceRequest({
    $fixnum.Int64? customerId,
    $core.int? serviceId,
    $core.String? login,
  }) {
    final result = UpdateCustomerIpoeServiceRequest._();
    if (customerId != null) result.customerId = customerId;
    if (serviceId != null) result.serviceId = serviceId;
    if (login != null) result.login = login;
    return result;
  }

  UpdateCustomerIpoeServiceRequest._();

  factory UpdateCustomerIpoeServiceRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCustomerIpoeServiceRequest()..mergeFromBuffer(data, registry);
  factory UpdateCustomerIpoeServiceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCustomerIpoeServiceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCustomerIpoeServiceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateCustomerIpoeServiceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aI(2, _omitFieldNames ? '' : 'serviceId')
    ..aOS(3, _omitFieldNames ? '' : 'login')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCustomerIpoeServiceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCustomerIpoeServiceRequest copyWith(
          void Function(UpdateCustomerIpoeServiceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateCustomerIpoeServiceRequest))
          as UpdateCustomerIpoeServiceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCustomerIpoeServiceRequest() / UpdateCustomerIpoeServiceRequest.new instead')
  static UpdateCustomerIpoeServiceRequest create() =>
      UpdateCustomerIpoeServiceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateCustomerIpoeServiceRequest._();
  @$core.override
  UpdateCustomerIpoeServiceRequest createEmptyInstance() =>
      UpdateCustomerIpoeServiceRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateCustomerIpoeServiceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCustomerIpoeServiceRequest>(
          UpdateCustomerIpoeServiceRequest.$_createMessage);
  static UpdateCustomerIpoeServiceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get serviceId => $_getIZ(1);
  @$pb.TagNumber(2)
  set serviceId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get login => $_getSZ(2);
  @$pb.TagNumber(3)
  set login($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLogin() => $_has(2);
  @$pb.TagNumber(3)
  void clearLogin() => $_clearField(3);
}

class GetCustomerMonthTrafficRequest extends $pb.GeneratedMessage {
  factory GetCustomerMonthTrafficRequest({
    $fixnum.Int64? customerId,
    $core.String? serviceType,
    $core.Iterable<$core.String>? months,
  }) {
    final result = GetCustomerMonthTrafficRequest._();
    if (customerId != null) result.customerId = customerId;
    if (serviceType != null) result.serviceType = serviceType;
    if (months != null) result.months.addAll(months);
    return result;
  }

  GetCustomerMonthTrafficRequest._();

  factory GetCustomerMonthTrafficRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerMonthTrafficRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerMonthTrafficRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerMonthTrafficRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerMonthTrafficRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerMonthTrafficRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'serviceType')
    ..pPS(3, _omitFieldNames ? '' : 'months')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerMonthTrafficRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerMonthTrafficRequest copyWith(
          void Function(GetCustomerMonthTrafficRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerMonthTrafficRequest))
          as GetCustomerMonthTrafficRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerMonthTrafficRequest() / GetCustomerMonthTrafficRequest.new instead')
  static GetCustomerMonthTrafficRequest create() =>
      GetCustomerMonthTrafficRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerMonthTrafficRequest._();
  @$core.override
  GetCustomerMonthTrafficRequest createEmptyInstance() =>
      GetCustomerMonthTrafficRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerMonthTrafficRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerMonthTrafficRequest>(
          GetCustomerMonthTrafficRequest.$_createMessage);
  static GetCustomerMonthTrafficRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get serviceType => $_getSZ(1);
  @$pb.TagNumber(2)
  set serviceType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceType() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceType() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get months => $_getList(2);
}

class CustomerMonthTrafficItem extends $pb.GeneratedMessage {
  factory CustomerMonthTrafficItem({
    $core.String? month,
    $fixnum.Int64? bytes,
  }) {
    final result = CustomerMonthTrafficItem._();
    if (month != null) result.month = month;
    if (bytes != null) result.bytes = bytes;
    return result;
  }

  CustomerMonthTrafficItem._();

  factory CustomerMonthTrafficItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerMonthTrafficItem()..mergeFromBuffer(data, registry);
  factory CustomerMonthTrafficItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerMonthTrafficItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerMonthTrafficItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerMonthTrafficItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'month')
    ..aInt64(2, _omitFieldNames ? '' : 'bytes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerMonthTrafficItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerMonthTrafficItem copyWith(
          void Function(CustomerMonthTrafficItem) updates) =>
      super.copyWith((message) => updates(message as CustomerMonthTrafficItem))
          as CustomerMonthTrafficItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerMonthTrafficItem() / CustomerMonthTrafficItem.new instead')
  static CustomerMonthTrafficItem create() => CustomerMonthTrafficItem._();
  static $pb.GeneratedMessage $_createMessage() => CustomerMonthTrafficItem._();
  @$core.override
  CustomerMonthTrafficItem createEmptyInstance() =>
      CustomerMonthTrafficItem._();
  @$core.pragma('dart2js:noInline')
  static CustomerMonthTrafficItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerMonthTrafficItem>(
          CustomerMonthTrafficItem.$_createMessage);
  static CustomerMonthTrafficItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get month => $_getSZ(0);
  @$pb.TagNumber(1)
  set month($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMonth() => $_has(0);
  @$pb.TagNumber(1)
  void clearMonth() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get bytes => $_getI64(1);
  @$pb.TagNumber(2)
  set bytes($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBytes() => $_has(1);
  @$pb.TagNumber(2)
  void clearBytes() => $_clearField(2);
}

class GetCustomerMonthTrafficResponse extends $pb.GeneratedMessage {
  factory GetCustomerMonthTrafficResponse({
    $core.Iterable<CustomerMonthTrafficItem>? items,
  }) {
    final result = GetCustomerMonthTrafficResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerMonthTrafficResponse._();

  factory GetCustomerMonthTrafficResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerMonthTrafficResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerMonthTrafficResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerMonthTrafficResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerMonthTrafficResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerMonthTrafficResponse.$_createMessage)
    ..pPM<CustomerMonthTrafficItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerMonthTrafficItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerMonthTrafficResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerMonthTrafficResponse copyWith(
          void Function(GetCustomerMonthTrafficResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerMonthTrafficResponse))
          as GetCustomerMonthTrafficResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerMonthTrafficResponse() / GetCustomerMonthTrafficResponse.new instead')
  static GetCustomerMonthTrafficResponse create() =>
      GetCustomerMonthTrafficResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerMonthTrafficResponse._();
  @$core.override
  GetCustomerMonthTrafficResponse createEmptyInstance() =>
      GetCustomerMonthTrafficResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerMonthTrafficResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerMonthTrafficResponse>(
          GetCustomerMonthTrafficResponse.$_createMessage);
  static GetCustomerMonthTrafficResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerMonthTrafficItem> get items => $_getList(0);
}

class GetCustomerGlaberStatusRequest extends $pb.GeneratedMessage {
  factory GetCustomerGlaberStatusRequest({
    $fixnum.Int64? customerId,
    $core.String? okato,
  }) {
    final result = GetCustomerGlaberStatusRequest._();
    if (customerId != null) result.customerId = customerId;
    if (okato != null) result.okato = okato;
    return result;
  }

  GetCustomerGlaberStatusRequest._();

  factory GetCustomerGlaberStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberStatusRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberStatusRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'okato')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberStatusRequest copyWith(
          void Function(GetCustomerGlaberStatusRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerGlaberStatusRequest))
          as GetCustomerGlaberStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberStatusRequest() / GetCustomerGlaberStatusRequest.new instead')
  static GetCustomerGlaberStatusRequest create() =>
      GetCustomerGlaberStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberStatusRequest._();
  @$core.override
  GetCustomerGlaberStatusRequest createEmptyInstance() =>
      GetCustomerGlaberStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerGlaberStatusRequest>(
          GetCustomerGlaberStatusRequest.$_createMessage);
  static GetCustomerGlaberStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get okato => $_getSZ(1);
  @$pb.TagNumber(2)
  set okato($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOkato() => $_has(1);
  @$pb.TagNumber(2)
  void clearOkato() => $_clearField(2);
}

class CustomerGlaberTrigger extends $pb.GeneratedMessage {
  factory CustomerGlaberTrigger({
    $core.String? description,
    $core.String? lastChange,
  }) {
    final result = CustomerGlaberTrigger._();
    if (description != null) result.description = description;
    if (lastChange != null) result.lastChange = lastChange;
    return result;
  }

  CustomerGlaberTrigger._();

  factory CustomerGlaberTrigger.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberTrigger()..mergeFromBuffer(data, registry);
  factory CustomerGlaberTrigger.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberTrigger()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerGlaberTrigger',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerGlaberTrigger.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'description')
    ..aOS(2, _omitFieldNames ? '' : 'lastChange')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberTrigger clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberTrigger copyWith(
          void Function(CustomerGlaberTrigger) updates) =>
      super.copyWith((message) => updates(message as CustomerGlaberTrigger))
          as CustomerGlaberTrigger;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerGlaberTrigger() / CustomerGlaberTrigger.new instead')
  static CustomerGlaberTrigger create() => CustomerGlaberTrigger._();
  static $pb.GeneratedMessage $_createMessage() => CustomerGlaberTrigger._();
  @$core.override
  CustomerGlaberTrigger createEmptyInstance() => CustomerGlaberTrigger._();
  @$core.pragma('dart2js:noInline')
  static CustomerGlaberTrigger getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerGlaberTrigger>(
          CustomerGlaberTrigger.$_createMessage);
  static CustomerGlaberTrigger? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get description => $_getSZ(0);
  @$pb.TagNumber(1)
  set description($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDescription() => $_has(0);
  @$pb.TagNumber(1)
  void clearDescription() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get lastChange => $_getSZ(1);
  @$pb.TagNumber(2)
  set lastChange($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLastChange() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastChange() => $_clearField(2);
}

class GetCustomerGlaberStatusResponse extends $pb.GeneratedMessage {
  factory GetCustomerGlaberStatusResponse({
    $core.bool? enabled,
    $core.bool? found,
    $core.String? hostId,
    $core.String? hostname,
    $core.bool? hostOnline,
    $core.Iterable<CustomerGlaberTrigger>? triggers,
    $core.String? topologyUrl,
    $core.String? message,
    $core.String? pingMs,
  }) {
    final result = GetCustomerGlaberStatusResponse._();
    if (enabled != null) result.enabled = enabled;
    if (found != null) result.found = found;
    if (hostId != null) result.hostId = hostId;
    if (hostname != null) result.hostname = hostname;
    if (hostOnline != null) result.hostOnline = hostOnline;
    if (triggers != null) result.triggers.addAll(triggers);
    if (topologyUrl != null) result.topologyUrl = topologyUrl;
    if (message != null) result.message = message;
    if (pingMs != null) result.pingMs = pingMs;
    return result;
  }

  GetCustomerGlaberStatusResponse._();

  factory GetCustomerGlaberStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberStatusResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberStatusResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'found')
    ..aOS(3, _omitFieldNames ? '' : 'hostId')
    ..aOS(4, _omitFieldNames ? '' : 'hostname')
    ..aOB(5, _omitFieldNames ? '' : 'hostOnline')
    ..pPM<CustomerGlaberTrigger>(6, _omitFieldNames ? '' : 'triggers',
        subBuilder: CustomerGlaberTrigger.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'topologyUrl')
    ..aOS(8, _omitFieldNames ? '' : 'message')
    ..aOS(9, _omitFieldNames ? '' : 'pingMs')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberStatusResponse copyWith(
          void Function(GetCustomerGlaberStatusResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerGlaberStatusResponse))
          as GetCustomerGlaberStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberStatusResponse() / GetCustomerGlaberStatusResponse.new instead')
  static GetCustomerGlaberStatusResponse create() =>
      GetCustomerGlaberStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberStatusResponse._();
  @$core.override
  GetCustomerGlaberStatusResponse createEmptyInstance() =>
      GetCustomerGlaberStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerGlaberStatusResponse>(
          GetCustomerGlaberStatusResponse.$_createMessage);
  static GetCustomerGlaberStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get found => $_getBF(1);
  @$pb.TagNumber(2)
  set found($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFound() => $_has(1);
  @$pb.TagNumber(2)
  void clearFound() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set hostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHostId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get hostname => $_getSZ(3);
  @$pb.TagNumber(4)
  set hostname($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostname() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostname() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get hostOnline => $_getBF(4);
  @$pb.TagNumber(5)
  set hostOnline($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHostOnline() => $_has(4);
  @$pb.TagNumber(5)
  void clearHostOnline() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<CustomerGlaberTrigger> get triggers => $_getList(5);

  @$pb.TagNumber(7)
  $core.String get topologyUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set topologyUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTopologyUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearTopologyUrl() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get message => $_getSZ(7);
  @$pb.TagNumber(8)
  set message($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMessage() => $_has(7);
  @$pb.TagNumber(8)
  void clearMessage() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get pingMs => $_getSZ(8);
  @$pb.TagNumber(9)
  set pingMs($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPingMs() => $_has(8);
  @$pb.TagNumber(9)
  void clearPingMs() => $_clearField(9);
}

class GetCustomerNetworkStatusRequest extends $pb.GeneratedMessage {
  factory GetCustomerNetworkStatusRequest({
    $fixnum.Int64? customerId,
  }) {
    final result = GetCustomerNetworkStatusRequest._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  GetCustomerNetworkStatusRequest._();

  factory GetCustomerNetworkStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerNetworkStatusRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerNetworkStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerNetworkStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerNetworkStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerNetworkStatusRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerNetworkStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerNetworkStatusRequest copyWith(
          void Function(GetCustomerNetworkStatusRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerNetworkStatusRequest))
          as GetCustomerNetworkStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerNetworkStatusRequest() / GetCustomerNetworkStatusRequest.new instead')
  static GetCustomerNetworkStatusRequest create() =>
      GetCustomerNetworkStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerNetworkStatusRequest._();
  @$core.override
  GetCustomerNetworkStatusRequest createEmptyInstance() =>
      GetCustomerNetworkStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerNetworkStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerNetworkStatusRequest>(
          GetCustomerNetworkStatusRequest.$_createMessage);
  static GetCustomerNetworkStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class GetCustomerNetworkStatusResponse extends $pb.GeneratedMessage {
  factory GetCustomerNetworkStatusResponse({
    $core.int? code,
    $core.String? label,
    $core.String? severity,
    $core.String? message,
  }) {
    final result = GetCustomerNetworkStatusResponse._();
    if (code != null) result.code = code;
    if (label != null) result.label = label;
    if (severity != null) result.severity = severity;
    if (message != null) result.message = message;
    return result;
  }

  GetCustomerNetworkStatusResponse._();

  factory GetCustomerNetworkStatusResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerNetworkStatusResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerNetworkStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerNetworkStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerNetworkStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerNetworkStatusResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'code')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'severity')
    ..aOS(4, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerNetworkStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerNetworkStatusResponse copyWith(
          void Function(GetCustomerNetworkStatusResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerNetworkStatusResponse))
          as GetCustomerNetworkStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerNetworkStatusResponse() / GetCustomerNetworkStatusResponse.new instead')
  static GetCustomerNetworkStatusResponse create() =>
      GetCustomerNetworkStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerNetworkStatusResponse._();
  @$core.override
  GetCustomerNetworkStatusResponse createEmptyInstance() =>
      GetCustomerNetworkStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerNetworkStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerNetworkStatusResponse>(
          GetCustomerNetworkStatusResponse.$_createMessage);
  static GetCustomerNetworkStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get code => $_getIZ(0);
  @$pb.TagNumber(1)
  set code($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get severity => $_getSZ(2);
  @$pb.TagNumber(3)
  set severity($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSeverity() => $_has(2);
  @$pb.TagNumber(3)
  void clearSeverity() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get message => $_getSZ(3);
  @$pb.TagNumber(4)
  set message($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMessage() => $_has(3);
  @$pb.TagNumber(4)
  void clearMessage() => $_clearField(4);
}

class GetContractsByOkatoRequest extends $pb.GeneratedMessage {
  factory GetContractsByOkatoRequest({
    $core.String? okato,
    $core.bool? includeClosed,
  }) {
    final result = GetContractsByOkatoRequest._();
    if (okato != null) result.okato = okato;
    if (includeClosed != null) result.includeClosed = includeClosed;
    return result;
  }

  GetContractsByOkatoRequest._();

  factory GetContractsByOkatoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContractsByOkatoRequest()..mergeFromBuffer(data, registry);
  factory GetContractsByOkatoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContractsByOkatoRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContractsByOkatoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetContractsByOkatoRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'okato')
    ..aOB(2, _omitFieldNames ? '' : 'includeClosed')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContractsByOkatoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContractsByOkatoRequest copyWith(
          void Function(GetContractsByOkatoRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetContractsByOkatoRequest))
          as GetContractsByOkatoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetContractsByOkatoRequest() / GetContractsByOkatoRequest.new instead')
  static GetContractsByOkatoRequest create() => GetContractsByOkatoRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetContractsByOkatoRequest._();
  @$core.override
  GetContractsByOkatoRequest createEmptyInstance() =>
      GetContractsByOkatoRequest._();
  @$core.pragma('dart2js:noInline')
  static GetContractsByOkatoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContractsByOkatoRequest>(
          GetContractsByOkatoRequest.$_createMessage);
  static GetContractsByOkatoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get okato => $_getSZ(0);
  @$pb.TagNumber(1)
  set okato($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOkato() => $_has(0);
  @$pb.TagNumber(1)
  void clearOkato() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get includeClosed => $_getBF(1);
  @$pb.TagNumber(2)
  set includeClosed($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIncludeClosed() => $_has(1);
  @$pb.TagNumber(2)
  void clearIncludeClosed() => $_clearField(2);
}

class GetContractsByOkatoResponse extends $pb.GeneratedMessage {
  factory GetContractsByOkatoResponse({
    $core.String? okato,
    $core.Iterable<Contract>? items,
  }) {
    final result = GetContractsByOkatoResponse._();
    if (okato != null) result.okato = okato;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetContractsByOkatoResponse._();

  factory GetContractsByOkatoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContractsByOkatoResponse()..mergeFromBuffer(data, registry);
  factory GetContractsByOkatoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContractsByOkatoResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContractsByOkatoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetContractsByOkatoResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'okato')
    ..pPM<Contract>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Contract.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContractsByOkatoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContractsByOkatoResponse copyWith(
          void Function(GetContractsByOkatoResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetContractsByOkatoResponse))
          as GetContractsByOkatoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetContractsByOkatoResponse() / GetContractsByOkatoResponse.new instead')
  static GetContractsByOkatoResponse create() =>
      GetContractsByOkatoResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetContractsByOkatoResponse._();
  @$core.override
  GetContractsByOkatoResponse createEmptyInstance() =>
      GetContractsByOkatoResponse._();
  @$core.pragma('dart2js:noInline')
  static GetContractsByOkatoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContractsByOkatoResponse>(
          GetContractsByOkatoResponse.$_createMessage);
  static GetContractsByOkatoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get okato => $_getSZ(0);
  @$pb.TagNumber(1)
  set okato($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOkato() => $_has(0);
  @$pb.TagNumber(1)
  void clearOkato() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Contract> get items => $_getList(1);
}

class ExportContractsByOkatoRequest extends $pb.GeneratedMessage {
  factory ExportContractsByOkatoRequest({
    $core.String? okato,
  }) {
    final result = ExportContractsByOkatoRequest._();
    if (okato != null) result.okato = okato;
    return result;
  }

  ExportContractsByOkatoRequest._();

  factory ExportContractsByOkatoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportContractsByOkatoRequest()..mergeFromBuffer(data, registry);
  factory ExportContractsByOkatoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportContractsByOkatoRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportContractsByOkatoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportContractsByOkatoRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'okato')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportContractsByOkatoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportContractsByOkatoRequest copyWith(
          void Function(ExportContractsByOkatoRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ExportContractsByOkatoRequest))
          as ExportContractsByOkatoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportContractsByOkatoRequest() / ExportContractsByOkatoRequest.new instead')
  static ExportContractsByOkatoRequest create() =>
      ExportContractsByOkatoRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ExportContractsByOkatoRequest._();
  @$core.override
  ExportContractsByOkatoRequest createEmptyInstance() =>
      ExportContractsByOkatoRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportContractsByOkatoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportContractsByOkatoRequest>(
          ExportContractsByOkatoRequest.$_createMessage);
  static ExportContractsByOkatoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get okato => $_getSZ(0);
  @$pb.TagNumber(1)
  set okato($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOkato() => $_has(0);
  @$pb.TagNumber(1)
  void clearOkato() => $_clearField(1);
}

class GetCustomerLocatorOptionsRequest extends $pb.GeneratedMessage {
  factory GetCustomerLocatorOptionsRequest({
    $fixnum.Int64? customerId,
  }) {
    final result = GetCustomerLocatorOptionsRequest._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  GetCustomerLocatorOptionsRequest._();

  factory GetCustomerLocatorOptionsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerLocatorOptionsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerLocatorOptionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerLocatorOptionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerLocatorOptionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerLocatorOptionsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerLocatorOptionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerLocatorOptionsRequest copyWith(
          void Function(GetCustomerLocatorOptionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerLocatorOptionsRequest))
          as GetCustomerLocatorOptionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerLocatorOptionsRequest() / GetCustomerLocatorOptionsRequest.new instead')
  static GetCustomerLocatorOptionsRequest create() =>
      GetCustomerLocatorOptionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerLocatorOptionsRequest._();
  @$core.override
  GetCustomerLocatorOptionsRequest createEmptyInstance() =>
      GetCustomerLocatorOptionsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerLocatorOptionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerLocatorOptionsRequest>(
          GetCustomerLocatorOptionsRequest.$_createMessage);
  static GetCustomerLocatorOptionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class CustomerLocatorOption extends $pb.GeneratedMessage {
  factory CustomerLocatorOption({
    $core.String? identifier,
    $core.String? okato,
    $core.String? port,
    $core.String? label,
    $core.String? deviceType,
  }) {
    final result = CustomerLocatorOption._();
    if (identifier != null) result.identifier = identifier;
    if (okato != null) result.okato = okato;
    if (port != null) result.port = port;
    if (label != null) result.label = label;
    if (deviceType != null) result.deviceType = deviceType;
    return result;
  }

  CustomerLocatorOption._();

  factory CustomerLocatorOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLocatorOption()..mergeFromBuffer(data, registry);
  factory CustomerLocatorOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLocatorOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerLocatorOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerLocatorOption.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'identifier')
    ..aOS(2, _omitFieldNames ? '' : 'okato')
    ..aOS(3, _omitFieldNames ? '' : 'port')
    ..aOS(4, _omitFieldNames ? '' : 'label')
    ..aOS(5, _omitFieldNames ? '' : 'deviceType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLocatorOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLocatorOption copyWith(
          void Function(CustomerLocatorOption) updates) =>
      super.copyWith((message) => updates(message as CustomerLocatorOption))
          as CustomerLocatorOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerLocatorOption() / CustomerLocatorOption.new instead')
  static CustomerLocatorOption create() => CustomerLocatorOption._();
  static $pb.GeneratedMessage $_createMessage() => CustomerLocatorOption._();
  @$core.override
  CustomerLocatorOption createEmptyInstance() => CustomerLocatorOption._();
  @$core.pragma('dart2js:noInline')
  static CustomerLocatorOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerLocatorOption>(
          CustomerLocatorOption.$_createMessage);
  static CustomerLocatorOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get identifier => $_getSZ(0);
  @$pb.TagNumber(1)
  set identifier($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIdentifier() => $_has(0);
  @$pb.TagNumber(1)
  void clearIdentifier() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get okato => $_getSZ(1);
  @$pb.TagNumber(2)
  set okato($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOkato() => $_has(1);
  @$pb.TagNumber(2)
  void clearOkato() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get port => $_getSZ(2);
  @$pb.TagNumber(3)
  set port($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get label => $_getSZ(3);
  @$pb.TagNumber(4)
  set label($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get deviceType => $_getSZ(4);
  @$pb.TagNumber(5)
  set deviceType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeviceType() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeviceType() => $_clearField(5);
}

class GetCustomerLocatorOptionsResponse extends $pb.GeneratedMessage {
  factory GetCustomerLocatorOptionsResponse({
    $core.Iterable<CustomerLocatorOption>? items,
  }) {
    final result = GetCustomerLocatorOptionsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerLocatorOptionsResponse._();

  factory GetCustomerLocatorOptionsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerLocatorOptionsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerLocatorOptionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerLocatorOptionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerLocatorOptionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerLocatorOptionsResponse.$_createMessage)
    ..pPM<CustomerLocatorOption>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerLocatorOption.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerLocatorOptionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerLocatorOptionsResponse copyWith(
          void Function(GetCustomerLocatorOptionsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerLocatorOptionsResponse))
          as GetCustomerLocatorOptionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerLocatorOptionsResponse() / GetCustomerLocatorOptionsResponse.new instead')
  static GetCustomerLocatorOptionsResponse create() =>
      GetCustomerLocatorOptionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerLocatorOptionsResponse._();
  @$core.override
  GetCustomerLocatorOptionsResponse createEmptyInstance() =>
      GetCustomerLocatorOptionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerLocatorOptionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerLocatorOptionsResponse>(
          GetCustomerLocatorOptionsResponse.$_createMessage);
  static GetCustomerLocatorOptionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerLocatorOption> get items => $_getList(0);
}

class GetCustomerGlaberDiagnosticsRequest extends $pb.GeneratedMessage {
  factory GetCustomerGlaberDiagnosticsRequest({
    $fixnum.Int64? customerId,
    $core.String? okato,
  }) {
    final result = GetCustomerGlaberDiagnosticsRequest._();
    if (customerId != null) result.customerId = customerId;
    if (okato != null) result.okato = okato;
    return result;
  }

  GetCustomerGlaberDiagnosticsRequest._();

  factory GetCustomerGlaberDiagnosticsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberDiagnosticsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberDiagnosticsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberDiagnosticsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberDiagnosticsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberDiagnosticsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'okato')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberDiagnosticsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberDiagnosticsRequest copyWith(
          void Function(GetCustomerGlaberDiagnosticsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerGlaberDiagnosticsRequest))
          as GetCustomerGlaberDiagnosticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberDiagnosticsRequest() / GetCustomerGlaberDiagnosticsRequest.new instead')
  static GetCustomerGlaberDiagnosticsRequest create() =>
      GetCustomerGlaberDiagnosticsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberDiagnosticsRequest._();
  @$core.override
  GetCustomerGlaberDiagnosticsRequest createEmptyInstance() =>
      GetCustomerGlaberDiagnosticsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberDiagnosticsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCustomerGlaberDiagnosticsRequest>(
          GetCustomerGlaberDiagnosticsRequest.$_createMessage);
  static GetCustomerGlaberDiagnosticsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get okato => $_getSZ(1);
  @$pb.TagNumber(2)
  set okato($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOkato() => $_has(1);
  @$pb.TagNumber(2)
  void clearOkato() => $_clearField(2);
}

class CustomerGlaberGraph extends $pb.GeneratedMessage {
  factory CustomerGlaberGraph({
    $core.String? title,
    $core.String? chartUrl,
  }) {
    final result = CustomerGlaberGraph._();
    if (title != null) result.title = title;
    if (chartUrl != null) result.chartUrl = chartUrl;
    return result;
  }

  CustomerGlaberGraph._();

  factory CustomerGlaberGraph.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberGraph()..mergeFromBuffer(data, registry);
  factory CustomerGlaberGraph.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberGraph()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerGlaberGraph',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerGlaberGraph.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'chartUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberGraph clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberGraph copyWith(void Function(CustomerGlaberGraph) updates) =>
      super.copyWith((message) => updates(message as CustomerGlaberGraph))
          as CustomerGlaberGraph;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CustomerGlaberGraph() / CustomerGlaberGraph.new instead')
  static CustomerGlaberGraph create() => CustomerGlaberGraph._();
  static $pb.GeneratedMessage $_createMessage() => CustomerGlaberGraph._();
  @$core.override
  CustomerGlaberGraph createEmptyInstance() => CustomerGlaberGraph._();
  @$core.pragma('dart2js:noInline')
  static CustomerGlaberGraph getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerGlaberGraph>(
          CustomerGlaberGraph.$_createMessage);
  static CustomerGlaberGraph? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get chartUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set chartUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasChartUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearChartUrl() => $_clearField(2);
}

class CustomerGlaberMapLink extends $pb.GeneratedMessage {
  factory CustomerGlaberMapLink({
    $core.String? name,
    $core.String? url,
    $core.String? sysmapId,
    $core.String? selementId,
  }) {
    final result = CustomerGlaberMapLink._();
    if (name != null) result.name = name;
    if (url != null) result.url = url;
    if (sysmapId != null) result.sysmapId = sysmapId;
    if (selementId != null) result.selementId = selementId;
    return result;
  }

  CustomerGlaberMapLink._();

  factory CustomerGlaberMapLink.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberMapLink()..mergeFromBuffer(data, registry);
  factory CustomerGlaberMapLink.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberMapLink()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerGlaberMapLink',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerGlaberMapLink.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aOS(3, _omitFieldNames ? '' : 'sysmapId')
    ..aOS(4, _omitFieldNames ? '' : 'selementId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberMapLink clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberMapLink copyWith(
          void Function(CustomerGlaberMapLink) updates) =>
      super.copyWith((message) => updates(message as CustomerGlaberMapLink))
          as CustomerGlaberMapLink;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerGlaberMapLink() / CustomerGlaberMapLink.new instead')
  static CustomerGlaberMapLink create() => CustomerGlaberMapLink._();
  static $pb.GeneratedMessage $_createMessage() => CustomerGlaberMapLink._();
  @$core.override
  CustomerGlaberMapLink createEmptyInstance() => CustomerGlaberMapLink._();
  @$core.pragma('dart2js:noInline')
  static CustomerGlaberMapLink getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerGlaberMapLink>(
          CustomerGlaberMapLink.$_createMessage);
  static CustomerGlaberMapLink? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get sysmapId => $_getSZ(2);
  @$pb.TagNumber(3)
  set sysmapId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSysmapId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSysmapId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get selementId => $_getSZ(3);
  @$pb.TagNumber(4)
  set selementId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSelementId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSelementId() => $_clearField(4);
}

class CustomerLldpTreeNode extends $pb.GeneratedMessage {
  factory CustomerLldpTreeNode({
    $core.String? hostId,
    $core.String? hostname,
    $core.String? okato,
    $core.bool? hostOnline,
    $core.String? pingMs,
    $core.String? topologyUrl,
    $core.String? direction,
    $core.String? parentHostId,
    $core.int? depth,
  }) {
    final result = CustomerLldpTreeNode._();
    if (hostId != null) result.hostId = hostId;
    if (hostname != null) result.hostname = hostname;
    if (okato != null) result.okato = okato;
    if (hostOnline != null) result.hostOnline = hostOnline;
    if (pingMs != null) result.pingMs = pingMs;
    if (topologyUrl != null) result.topologyUrl = topologyUrl;
    if (direction != null) result.direction = direction;
    if (parentHostId != null) result.parentHostId = parentHostId;
    if (depth != null) result.depth = depth;
    return result;
  }

  CustomerLldpTreeNode._();

  factory CustomerLldpTreeNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLldpTreeNode()..mergeFromBuffer(data, registry);
  factory CustomerLldpTreeNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLldpTreeNode()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerLldpTreeNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerLldpTreeNode.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hostId')
    ..aOS(2, _omitFieldNames ? '' : 'hostname')
    ..aOS(3, _omitFieldNames ? '' : 'okato')
    ..aOB(4, _omitFieldNames ? '' : 'hostOnline')
    ..aOS(5, _omitFieldNames ? '' : 'pingMs')
    ..aOS(6, _omitFieldNames ? '' : 'topologyUrl')
    ..aOS(7, _omitFieldNames ? '' : 'direction')
    ..aOS(8, _omitFieldNames ? '' : 'parentHostId')
    ..aI(9, _omitFieldNames ? '' : 'depth')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLldpTreeNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLldpTreeNode copyWith(void Function(CustomerLldpTreeNode) updates) =>
      super.copyWith((message) => updates(message as CustomerLldpTreeNode))
          as CustomerLldpTreeNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerLldpTreeNode() / CustomerLldpTreeNode.new instead')
  static CustomerLldpTreeNode create() => CustomerLldpTreeNode._();
  static $pb.GeneratedMessage $_createMessage() => CustomerLldpTreeNode._();
  @$core.override
  CustomerLldpTreeNode createEmptyInstance() => CustomerLldpTreeNode._();
  @$core.pragma('dart2js:noInline')
  static CustomerLldpTreeNode getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerLldpTreeNode>(
          CustomerLldpTreeNode.$_createMessage);
  static CustomerLldpTreeNode? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get hostId => $_getSZ(0);
  @$pb.TagNumber(1)
  set hostId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearHostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hostname => $_getSZ(1);
  @$pb.TagNumber(2)
  set hostname($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHostname() => $_has(1);
  @$pb.TagNumber(2)
  void clearHostname() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get okato => $_getSZ(2);
  @$pb.TagNumber(3)
  set okato($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOkato() => $_has(2);
  @$pb.TagNumber(3)
  void clearOkato() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get hostOnline => $_getBF(3);
  @$pb.TagNumber(4)
  set hostOnline($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostOnline() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostOnline() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get pingMs => $_getSZ(4);
  @$pb.TagNumber(5)
  set pingMs($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPingMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearPingMs() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get topologyUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set topologyUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTopologyUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearTopologyUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get direction => $_getSZ(6);
  @$pb.TagNumber(7)
  set direction($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDirection() => $_has(6);
  @$pb.TagNumber(7)
  void clearDirection() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get parentHostId => $_getSZ(7);
  @$pb.TagNumber(8)
  set parentHostId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasParentHostId() => $_has(7);
  @$pb.TagNumber(8)
  void clearParentHostId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get depth => $_getIZ(8);
  @$pb.TagNumber(9)
  set depth($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDepth() => $_has(8);
  @$pb.TagNumber(9)
  void clearDepth() => $_clearField(9);
}

class CustomerLldpEdge extends $pb.GeneratedMessage {
  factory CustomerLldpEdge({
    $core.String? hostIdUp,
    $core.String? hostIdDown,
    $core.String? name,
  }) {
    final result = CustomerLldpEdge._();
    if (hostIdUp != null) result.hostIdUp = hostIdUp;
    if (hostIdDown != null) result.hostIdDown = hostIdDown;
    if (name != null) result.name = name;
    return result;
  }

  CustomerLldpEdge._();

  factory CustomerLldpEdge.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLldpEdge()..mergeFromBuffer(data, registry);
  factory CustomerLldpEdge.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerLldpEdge()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerLldpEdge',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerLldpEdge.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hostIdUp')
    ..aOS(2, _omitFieldNames ? '' : 'hostIdDown')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLldpEdge clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerLldpEdge copyWith(void Function(CustomerLldpEdge) updates) =>
      super.copyWith((message) => updates(message as CustomerLldpEdge))
          as CustomerLldpEdge;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerLldpEdge() / CustomerLldpEdge.new instead')
  static CustomerLldpEdge create() => CustomerLldpEdge._();
  static $pb.GeneratedMessage $_createMessage() => CustomerLldpEdge._();
  @$core.override
  CustomerLldpEdge createEmptyInstance() => CustomerLldpEdge._();
  @$core.pragma('dart2js:noInline')
  static CustomerLldpEdge getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerLldpEdge>(
          CustomerLldpEdge.$_createMessage);
  static CustomerLldpEdge? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get hostIdUp => $_getSZ(0);
  @$pb.TagNumber(1)
  set hostIdUp($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHostIdUp() => $_has(0);
  @$pb.TagNumber(1)
  void clearHostIdUp() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hostIdDown => $_getSZ(1);
  @$pb.TagNumber(2)
  set hostIdDown($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHostIdDown() => $_has(1);
  @$pb.TagNumber(2)
  void clearHostIdDown() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);
}

class GetCustomerGlaberDiagnosticsResponse extends $pb.GeneratedMessage {
  factory GetCustomerGlaberDiagnosticsResponse({
    $core.bool? enabled,
    $core.String? message,
    $core.String? hostId,
    $core.Iterable<CustomerGlaberGraph>? graphs,
    $core.Iterable<CustomerGlaberMapLink>? maps,
    $core.Iterable<CustomerLldpTreeNode>? lldpNodes,
    $core.Iterable<CustomerLldpEdge>? lldpEdges,
  }) {
    final result = GetCustomerGlaberDiagnosticsResponse._();
    if (enabled != null) result.enabled = enabled;
    if (message != null) result.message = message;
    if (hostId != null) result.hostId = hostId;
    if (graphs != null) result.graphs.addAll(graphs);
    if (maps != null) result.maps.addAll(maps);
    if (lldpNodes != null) result.lldpNodes.addAll(lldpNodes);
    if (lldpEdges != null) result.lldpEdges.addAll(lldpEdges);
    return result;
  }

  GetCustomerGlaberDiagnosticsResponse._();

  factory GetCustomerGlaberDiagnosticsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberDiagnosticsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberDiagnosticsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberDiagnosticsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberDiagnosticsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberDiagnosticsResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'hostId')
    ..pPM<CustomerGlaberGraph>(4, _omitFieldNames ? '' : 'graphs',
        subBuilder: CustomerGlaberGraph.$_createMessage)
    ..pPM<CustomerGlaberMapLink>(5, _omitFieldNames ? '' : 'maps',
        subBuilder: CustomerGlaberMapLink.$_createMessage)
    ..pPM<CustomerLldpTreeNode>(6, _omitFieldNames ? '' : 'lldpNodes',
        subBuilder: CustomerLldpTreeNode.$_createMessage)
    ..pPM<CustomerLldpEdge>(7, _omitFieldNames ? '' : 'lldpEdges',
        subBuilder: CustomerLldpEdge.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberDiagnosticsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberDiagnosticsResponse copyWith(
          void Function(GetCustomerGlaberDiagnosticsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerGlaberDiagnosticsResponse))
          as GetCustomerGlaberDiagnosticsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberDiagnosticsResponse() / GetCustomerGlaberDiagnosticsResponse.new instead')
  static GetCustomerGlaberDiagnosticsResponse create() =>
      GetCustomerGlaberDiagnosticsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberDiagnosticsResponse._();
  @$core.override
  GetCustomerGlaberDiagnosticsResponse createEmptyInstance() =>
      GetCustomerGlaberDiagnosticsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberDiagnosticsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCustomerGlaberDiagnosticsResponse>(
          GetCustomerGlaberDiagnosticsResponse.$_createMessage);
  static GetCustomerGlaberDiagnosticsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set hostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHostId() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<CustomerGlaberGraph> get graphs => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<CustomerGlaberMapLink> get maps => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<CustomerLldpTreeNode> get lldpNodes => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<CustomerLldpEdge> get lldpEdges => $_getList(6);
}

class GetCustomerGlaberNetworkMapRequest extends $pb.GeneratedMessage {
  factory GetCustomerGlaberNetworkMapRequest({
    $fixnum.Int64? customerId,
    $core.String? sysmapId,
    $core.String? highlightHostId,
  }) {
    final result = GetCustomerGlaberNetworkMapRequest._();
    if (customerId != null) result.customerId = customerId;
    if (sysmapId != null) result.sysmapId = sysmapId;
    if (highlightHostId != null) result.highlightHostId = highlightHostId;
    return result;
  }

  GetCustomerGlaberNetworkMapRequest._();

  factory GetCustomerGlaberNetworkMapRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberNetworkMapRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberNetworkMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberNetworkMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberNetworkMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberNetworkMapRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'sysmapId')
    ..aOS(3, _omitFieldNames ? '' : 'highlightHostId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberNetworkMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberNetworkMapRequest copyWith(
          void Function(GetCustomerGlaberNetworkMapRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerGlaberNetworkMapRequest))
          as GetCustomerGlaberNetworkMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberNetworkMapRequest() / GetCustomerGlaberNetworkMapRequest.new instead')
  static GetCustomerGlaberNetworkMapRequest create() =>
      GetCustomerGlaberNetworkMapRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberNetworkMapRequest._();
  @$core.override
  GetCustomerGlaberNetworkMapRequest createEmptyInstance() =>
      GetCustomerGlaberNetworkMapRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberNetworkMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerGlaberNetworkMapRequest>(
          GetCustomerGlaberNetworkMapRequest.$_createMessage);
  static GetCustomerGlaberNetworkMapRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get sysmapId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sysmapId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSysmapId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSysmapId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get highlightHostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set highlightHostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHighlightHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHighlightHostId() => $_clearField(3);
}

class CustomerGlaberNetworkMapHost extends $pb.GeneratedMessage {
  factory CustomerGlaberNetworkMapHost({
    $core.String? hostId,
    $core.String? hostname,
    $core.String? okato,
    $core.bool? hostOnline,
    $core.String? pingMs,
    $core.String? selementId,
    $core.bool? highlighted,
  }) {
    final result = CustomerGlaberNetworkMapHost._();
    if (hostId != null) result.hostId = hostId;
    if (hostname != null) result.hostname = hostname;
    if (okato != null) result.okato = okato;
    if (hostOnline != null) result.hostOnline = hostOnline;
    if (pingMs != null) result.pingMs = pingMs;
    if (selementId != null) result.selementId = selementId;
    if (highlighted != null) result.highlighted = highlighted;
    return result;
  }

  CustomerGlaberNetworkMapHost._();

  factory CustomerGlaberNetworkMapHost.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberNetworkMapHost()..mergeFromBuffer(data, registry);
  factory CustomerGlaberNetworkMapHost.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerGlaberNetworkMapHost()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerGlaberNetworkMapHost',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerGlaberNetworkMapHost.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hostId')
    ..aOS(2, _omitFieldNames ? '' : 'hostname')
    ..aOS(3, _omitFieldNames ? '' : 'okato')
    ..aOB(4, _omitFieldNames ? '' : 'hostOnline')
    ..aOS(5, _omitFieldNames ? '' : 'pingMs')
    ..aOS(6, _omitFieldNames ? '' : 'selementId')
    ..aOB(7, _omitFieldNames ? '' : 'highlighted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberNetworkMapHost clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerGlaberNetworkMapHost copyWith(
          void Function(CustomerGlaberNetworkMapHost) updates) =>
      super.copyWith(
              (message) => updates(message as CustomerGlaberNetworkMapHost))
          as CustomerGlaberNetworkMapHost;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerGlaberNetworkMapHost() / CustomerGlaberNetworkMapHost.new instead')
  static CustomerGlaberNetworkMapHost create() =>
      CustomerGlaberNetworkMapHost._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerGlaberNetworkMapHost._();
  @$core.override
  CustomerGlaberNetworkMapHost createEmptyInstance() =>
      CustomerGlaberNetworkMapHost._();
  @$core.pragma('dart2js:noInline')
  static CustomerGlaberNetworkMapHost getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerGlaberNetworkMapHost>(
          CustomerGlaberNetworkMapHost.$_createMessage);
  static CustomerGlaberNetworkMapHost? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get hostId => $_getSZ(0);
  @$pb.TagNumber(1)
  set hostId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearHostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hostname => $_getSZ(1);
  @$pb.TagNumber(2)
  set hostname($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHostname() => $_has(1);
  @$pb.TagNumber(2)
  void clearHostname() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get okato => $_getSZ(2);
  @$pb.TagNumber(3)
  set okato($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOkato() => $_has(2);
  @$pb.TagNumber(3)
  void clearOkato() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get hostOnline => $_getBF(3);
  @$pb.TagNumber(4)
  set hostOnline($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostOnline() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostOnline() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get pingMs => $_getSZ(4);
  @$pb.TagNumber(5)
  set pingMs($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPingMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearPingMs() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get selementId => $_getSZ(5);
  @$pb.TagNumber(6)
  set selementId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSelementId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSelementId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get highlighted => $_getBF(6);
  @$pb.TagNumber(7)
  set highlighted($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHighlighted() => $_has(6);
  @$pb.TagNumber(7)
  void clearHighlighted() => $_clearField(7);
}

class GetCustomerGlaberNetworkMapResponse extends $pb.GeneratedMessage {
  factory GetCustomerGlaberNetworkMapResponse({
    $core.bool? enabled,
    $core.String? message,
    $core.String? sysmapId,
    $core.String? name,
    $core.Iterable<CustomerGlaberNetworkMapHost>? hosts,
  }) {
    final result = GetCustomerGlaberNetworkMapResponse._();
    if (enabled != null) result.enabled = enabled;
    if (message != null) result.message = message;
    if (sysmapId != null) result.sysmapId = sysmapId;
    if (name != null) result.name = name;
    if (hosts != null) result.hosts.addAll(hosts);
    return result;
  }

  GetCustomerGlaberNetworkMapResponse._();

  factory GetCustomerGlaberNetworkMapResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberNetworkMapResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerGlaberNetworkMapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerGlaberNetworkMapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerGlaberNetworkMapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerGlaberNetworkMapResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'sysmapId')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..pPM<CustomerGlaberNetworkMapHost>(5, _omitFieldNames ? '' : 'hosts',
        subBuilder: CustomerGlaberNetworkMapHost.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberNetworkMapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerGlaberNetworkMapResponse copyWith(
          void Function(GetCustomerGlaberNetworkMapResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerGlaberNetworkMapResponse))
          as GetCustomerGlaberNetworkMapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerGlaberNetworkMapResponse() / GetCustomerGlaberNetworkMapResponse.new instead')
  static GetCustomerGlaberNetworkMapResponse create() =>
      GetCustomerGlaberNetworkMapResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerGlaberNetworkMapResponse._();
  @$core.override
  GetCustomerGlaberNetworkMapResponse createEmptyInstance() =>
      GetCustomerGlaberNetworkMapResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerGlaberNetworkMapResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCustomerGlaberNetworkMapResponse>(
          GetCustomerGlaberNetworkMapResponse.$_createMessage);
  static GetCustomerGlaberNetworkMapResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get sysmapId => $_getSZ(2);
  @$pb.TagNumber(3)
  set sysmapId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSysmapId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSysmapId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<CustomerGlaberNetworkMapHost> get hosts => $_getList(4);
}

class GetCustomerQoeRequest extends $pb.GeneratedMessage {
  factory GetCustomerQoeRequest({
    $fixnum.Int64? customerId,
    $core.String? ip,
    $core.int? periodHours,
  }) {
    final result = GetCustomerQoeRequest._();
    if (customerId != null) result.customerId = customerId;
    if (ip != null) result.ip = ip;
    if (periodHours != null) result.periodHours = periodHours;
    return result;
  }

  GetCustomerQoeRequest._();

  factory GetCustomerQoeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerQoeRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerQoeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerQoeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerQoeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerQoeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aI(3, _omitFieldNames ? '' : 'periodHours')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerQoeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerQoeRequest copyWith(
          void Function(GetCustomerQoeRequest) updates) =>
      super.copyWith((message) => updates(message as GetCustomerQoeRequest))
          as GetCustomerQoeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerQoeRequest() / GetCustomerQoeRequest.new instead')
  static GetCustomerQoeRequest create() => GetCustomerQoeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerQoeRequest._();
  @$core.override
  GetCustomerQoeRequest createEmptyInstance() => GetCustomerQoeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerQoeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerQoeRequest>(
          GetCustomerQoeRequest.$_createMessage);
  static GetCustomerQoeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get periodHours => $_getIZ(2);
  @$pb.TagNumber(3)
  set periodHours($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPeriodHours() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeriodHours() => $_clearField(3);
}

class CustomerQoeFingerprint extends $pb.GeneratedMessage {
  factory CustomerQoeFingerprint({
    $core.String? fingerprint,
    $core.String? rtt,
    $fixnum.Int64? count,
  }) {
    final result = CustomerQoeFingerprint._();
    if (fingerprint != null) result.fingerprint = fingerprint;
    if (rtt != null) result.rtt = rtt;
    if (count != null) result.count = count;
    return result;
  }

  CustomerQoeFingerprint._();

  factory CustomerQoeFingerprint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerQoeFingerprint()..mergeFromBuffer(data, registry);
  factory CustomerQoeFingerprint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerQoeFingerprint()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerQoeFingerprint',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerQoeFingerprint.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'fingerprint')
    ..aOS(2, _omitFieldNames ? '' : 'rtt')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerQoeFingerprint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerQoeFingerprint copyWith(
          void Function(CustomerQoeFingerprint) updates) =>
      super.copyWith((message) => updates(message as CustomerQoeFingerprint))
          as CustomerQoeFingerprint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerQoeFingerprint() / CustomerQoeFingerprint.new instead')
  static CustomerQoeFingerprint create() => CustomerQoeFingerprint._();
  static $pb.GeneratedMessage $_createMessage() => CustomerQoeFingerprint._();
  @$core.override
  CustomerQoeFingerprint createEmptyInstance() => CustomerQoeFingerprint._();
  @$core.pragma('dart2js:noInline')
  static CustomerQoeFingerprint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerQoeFingerprint>(
          CustomerQoeFingerprint.$_createMessage);
  static CustomerQoeFingerprint? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fingerprint => $_getSZ(0);
  @$pb.TagNumber(1)
  set fingerprint($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFingerprint() => $_has(0);
  @$pb.TagNumber(1)
  void clearFingerprint() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get rtt => $_getSZ(1);
  @$pb.TagNumber(2)
  set rtt($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRtt() => $_has(1);
  @$pb.TagNumber(2)
  void clearRtt() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetCustomerQoeResponse extends $pb.GeneratedMessage {
  factory GetCustomerQoeResponse({
    $core.bool? enabled,
    $core.String? message,
    $core.String? ip,
    $core.String? totalSessions,
    $core.String? medianRtt,
    $core.String? averageRtt,
    $core.String? longSessions,
    $core.String? rxRetransmissions,
    $core.String? txRetransmissions,
    $core.Iterable<CustomerQoeFingerprint>? fingerprints,
  }) {
    final result = GetCustomerQoeResponse._();
    if (enabled != null) result.enabled = enabled;
    if (message != null) result.message = message;
    if (ip != null) result.ip = ip;
    if (totalSessions != null) result.totalSessions = totalSessions;
    if (medianRtt != null) result.medianRtt = medianRtt;
    if (averageRtt != null) result.averageRtt = averageRtt;
    if (longSessions != null) result.longSessions = longSessions;
    if (rxRetransmissions != null) result.rxRetransmissions = rxRetransmissions;
    if (txRetransmissions != null) result.txRetransmissions = txRetransmissions;
    if (fingerprints != null) result.fingerprints.addAll(fingerprints);
    return result;
  }

  GetCustomerQoeResponse._();

  factory GetCustomerQoeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerQoeResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerQoeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerQoeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerQoeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerQoeResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'ip')
    ..aOS(4, _omitFieldNames ? '' : 'totalSessions')
    ..aOS(5, _omitFieldNames ? '' : 'medianRtt')
    ..aOS(6, _omitFieldNames ? '' : 'averageRtt')
    ..aOS(7, _omitFieldNames ? '' : 'longSessions')
    ..aOS(8, _omitFieldNames ? '' : 'rxRetransmissions')
    ..aOS(9, _omitFieldNames ? '' : 'txRetransmissions')
    ..pPM<CustomerQoeFingerprint>(10, _omitFieldNames ? '' : 'fingerprints',
        subBuilder: CustomerQoeFingerprint.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerQoeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerQoeResponse copyWith(
          void Function(GetCustomerQoeResponse) updates) =>
      super.copyWith((message) => updates(message as GetCustomerQoeResponse))
          as GetCustomerQoeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerQoeResponse() / GetCustomerQoeResponse.new instead')
  static GetCustomerQoeResponse create() => GetCustomerQoeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerQoeResponse._();
  @$core.override
  GetCustomerQoeResponse createEmptyInstance() => GetCustomerQoeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerQoeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerQoeResponse>(
          GetCustomerQoeResponse.$_createMessage);
  static GetCustomerQoeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get ip => $_getSZ(2);
  @$pb.TagNumber(3)
  set ip($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get totalSessions => $_getSZ(3);
  @$pb.TagNumber(4)
  set totalSessions($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalSessions() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalSessions() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get medianRtt => $_getSZ(4);
  @$pb.TagNumber(5)
  set medianRtt($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMedianRtt() => $_has(4);
  @$pb.TagNumber(5)
  void clearMedianRtt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get averageRtt => $_getSZ(5);
  @$pb.TagNumber(6)
  set averageRtt($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAverageRtt() => $_has(5);
  @$pb.TagNumber(6)
  void clearAverageRtt() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get longSessions => $_getSZ(6);
  @$pb.TagNumber(7)
  set longSessions($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLongSessions() => $_has(6);
  @$pb.TagNumber(7)
  void clearLongSessions() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get rxRetransmissions => $_getSZ(7);
  @$pb.TagNumber(8)
  set rxRetransmissions($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRxRetransmissions() => $_has(7);
  @$pb.TagNumber(8)
  void clearRxRetransmissions() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get txRetransmissions => $_getSZ(8);
  @$pb.TagNumber(9)
  set txRetransmissions($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTxRetransmissions() => $_has(8);
  @$pb.TagNumber(9)
  void clearTxRetransmissions() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<CustomerQoeFingerprint> get fingerprints => $_getList(9);
}

class CheckCustomerBillingAccessResponse extends $pb.GeneratedMessage {
  factory CheckCustomerBillingAccessResponse({
    $core.bool? accessible,
    $core.String? message,
  }) {
    final result = CheckCustomerBillingAccessResponse._();
    if (accessible != null) result.accessible = accessible;
    if (message != null) result.message = message;
    return result;
  }

  CheckCustomerBillingAccessResponse._();

  factory CheckCustomerBillingAccessResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckCustomerBillingAccessResponse()..mergeFromBuffer(data, registry);
  factory CheckCustomerBillingAccessResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckCustomerBillingAccessResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckCustomerBillingAccessResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CheckCustomerBillingAccessResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'accessible')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckCustomerBillingAccessResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckCustomerBillingAccessResponse copyWith(
          void Function(CheckCustomerBillingAccessResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CheckCustomerBillingAccessResponse))
          as CheckCustomerBillingAccessResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckCustomerBillingAccessResponse() / CheckCustomerBillingAccessResponse.new instead')
  static CheckCustomerBillingAccessResponse create() =>
      CheckCustomerBillingAccessResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CheckCustomerBillingAccessResponse._();
  @$core.override
  CheckCustomerBillingAccessResponse createEmptyInstance() =>
      CheckCustomerBillingAccessResponse._();
  @$core.pragma('dart2js:noInline')
  static CheckCustomerBillingAccessResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckCustomerBillingAccessResponse>(
          CheckCustomerBillingAccessResponse.$_createMessage);
  static CheckCustomerBillingAccessResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get accessible => $_getBF(0);
  @$pb.TagNumber(1)
  set accessible($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessible() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessible() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

class DeleteCustomerIptvTerminalsRequest extends $pb.GeneratedMessage {
  factory DeleteCustomerIptvTerminalsRequest({
    $fixnum.Int64? customerId,
    $core.int? iptvAccountId,
  }) {
    final result = DeleteCustomerIptvTerminalsRequest._();
    if (customerId != null) result.customerId = customerId;
    if (iptvAccountId != null) result.iptvAccountId = iptvAccountId;
    return result;
  }

  DeleteCustomerIptvTerminalsRequest._();

  factory DeleteCustomerIptvTerminalsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCustomerIptvTerminalsRequest()..mergeFromBuffer(data, registry);
  factory DeleteCustomerIptvTerminalsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCustomerIptvTerminalsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCustomerIptvTerminalsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCustomerIptvTerminalsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aI(2, _omitFieldNames ? '' : 'iptvAccountId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCustomerIptvTerminalsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCustomerIptvTerminalsRequest copyWith(
          void Function(DeleteCustomerIptvTerminalsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteCustomerIptvTerminalsRequest))
          as DeleteCustomerIptvTerminalsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCustomerIptvTerminalsRequest() / DeleteCustomerIptvTerminalsRequest.new instead')
  static DeleteCustomerIptvTerminalsRequest create() =>
      DeleteCustomerIptvTerminalsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCustomerIptvTerminalsRequest._();
  @$core.override
  DeleteCustomerIptvTerminalsRequest createEmptyInstance() =>
      DeleteCustomerIptvTerminalsRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCustomerIptvTerminalsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCustomerIptvTerminalsRequest>(
          DeleteCustomerIptvTerminalsRequest.$_createMessage);
  static DeleteCustomerIptvTerminalsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get iptvAccountId => $_getIZ(1);
  @$pb.TagNumber(2)
  set iptvAccountId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIptvAccountId() => $_has(1);
  @$pb.TagNumber(2)
  void clearIptvAccountId() => $_clearField(2);
}

class CustomerBitrixFeatures extends $pb.GeneratedMessage {
  factory CustomerBitrixFeatures({
    $core.bool? enabled,
    $core.bool? canCreateTask,
    $core.bool? canDeleteTask,
    $core.bool? canCompleteTask,
    $core.bool? canAddComment,
    $core.String? portalUrl,
  }) {
    final result = CustomerBitrixFeatures._();
    if (enabled != null) result.enabled = enabled;
    if (canCreateTask != null) result.canCreateTask = canCreateTask;
    if (canDeleteTask != null) result.canDeleteTask = canDeleteTask;
    if (canCompleteTask != null) result.canCompleteTask = canCompleteTask;
    if (canAddComment != null) result.canAddComment = canAddComment;
    if (portalUrl != null) result.portalUrl = portalUrl;
    return result;
  }

  CustomerBitrixFeatures._();

  factory CustomerBitrixFeatures.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixFeatures()..mergeFromBuffer(data, registry);
  factory CustomerBitrixFeatures.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixFeatures()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBitrixFeatures',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBitrixFeatures.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'canCreateTask')
    ..aOB(3, _omitFieldNames ? '' : 'canDeleteTask')
    ..aOB(4, _omitFieldNames ? '' : 'canCompleteTask')
    ..aOB(5, _omitFieldNames ? '' : 'canAddComment')
    ..aOS(6, _omitFieldNames ? '' : 'portalUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixFeatures clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixFeatures copyWith(
          void Function(CustomerBitrixFeatures) updates) =>
      super.copyWith((message) => updates(message as CustomerBitrixFeatures))
          as CustomerBitrixFeatures;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerBitrixFeatures() / CustomerBitrixFeatures.new instead')
  static CustomerBitrixFeatures create() => CustomerBitrixFeatures._();
  static $pb.GeneratedMessage $_createMessage() => CustomerBitrixFeatures._();
  @$core.override
  CustomerBitrixFeatures createEmptyInstance() => CustomerBitrixFeatures._();
  @$core.pragma('dart2js:noInline')
  static CustomerBitrixFeatures getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBitrixFeatures>(
          CustomerBitrixFeatures.$_createMessage);
  static CustomerBitrixFeatures? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get canCreateTask => $_getBF(1);
  @$pb.TagNumber(2)
  set canCreateTask($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCanCreateTask() => $_has(1);
  @$pb.TagNumber(2)
  void clearCanCreateTask() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get canDeleteTask => $_getBF(2);
  @$pb.TagNumber(3)
  set canDeleteTask($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCanDeleteTask() => $_has(2);
  @$pb.TagNumber(3)
  void clearCanDeleteTask() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get canCompleteTask => $_getBF(3);
  @$pb.TagNumber(4)
  set canCompleteTask($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCanCompleteTask() => $_has(3);
  @$pb.TagNumber(4)
  void clearCanCompleteTask() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get canAddComment => $_getBF(4);
  @$pb.TagNumber(5)
  set canAddComment($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCanAddComment() => $_has(4);
  @$pb.TagNumber(5)
  void clearCanAddComment() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get portalUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set portalUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPortalUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearPortalUrl() => $_clearField(6);
}

class CustomerBitrixTask extends $pb.GeneratedMessage {
  factory CustomerBitrixTask({
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? status,
    $core.String? createdDate,
    $core.String? deadline,
    $fixnum.Int64? createdBy,
  }) {
    final result = CustomerBitrixTask._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (status != null) result.status = status;
    if (createdDate != null) result.createdDate = createdDate;
    if (deadline != null) result.deadline = deadline;
    if (createdBy != null) result.createdBy = createdBy;
    return result;
  }

  CustomerBitrixTask._();

  factory CustomerBitrixTask.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixTask()..mergeFromBuffer(data, registry);
  factory CustomerBitrixTask.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixTask()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBitrixTask',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBitrixTask.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aOS(4, _omitFieldNames ? '' : 'createdDate')
    ..aOS(5, _omitFieldNames ? '' : 'deadline')
    ..aInt64(6, _omitFieldNames ? '' : 'createdBy')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixTask clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixTask copyWith(void Function(CustomerBitrixTask) updates) =>
      super.copyWith((message) => updates(message as CustomerBitrixTask))
          as CustomerBitrixTask;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerBitrixTask() / CustomerBitrixTask.new instead')
  static CustomerBitrixTask create() => CustomerBitrixTask._();
  static $pb.GeneratedMessage $_createMessage() => CustomerBitrixTask._();
  @$core.override
  CustomerBitrixTask createEmptyInstance() => CustomerBitrixTask._();
  @$core.pragma('dart2js:noInline')
  static CustomerBitrixTask getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBitrixTask>(
          CustomerBitrixTask.$_createMessage);
  static CustomerBitrixTask? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get createdDate => $_getSZ(3);
  @$pb.TagNumber(4)
  set createdDate($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedDate() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get deadline => $_getSZ(4);
  @$pb.TagNumber(5)
  set deadline($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeadline() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeadline() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdBy => $_getI64(5);
  @$pb.TagNumber(6)
  set createdBy($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedBy() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedBy() => $_clearField(6);
}

class GetCustomerBitrixTasksRequest extends $pb.GeneratedMessage {
  factory GetCustomerBitrixTasksRequest({
    $fixnum.Int64? customerId,
    $core.bool? unfinishedOnly,
  }) {
    final result = GetCustomerBitrixTasksRequest._();
    if (customerId != null) result.customerId = customerId;
    if (unfinishedOnly != null) result.unfinishedOnly = unfinishedOnly;
    return result;
  }

  GetCustomerBitrixTasksRequest._();

  factory GetCustomerBitrixTasksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixTasksRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerBitrixTasksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixTasksRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerBitrixTasksRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerBitrixTasksRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOB(2, _omitFieldNames ? '' : 'unfinishedOnly')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixTasksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixTasksRequest copyWith(
          void Function(GetCustomerBitrixTasksRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerBitrixTasksRequest))
          as GetCustomerBitrixTasksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerBitrixTasksRequest() / GetCustomerBitrixTasksRequest.new instead')
  static GetCustomerBitrixTasksRequest create() =>
      GetCustomerBitrixTasksRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerBitrixTasksRequest._();
  @$core.override
  GetCustomerBitrixTasksRequest createEmptyInstance() =>
      GetCustomerBitrixTasksRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerBitrixTasksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerBitrixTasksRequest>(
          GetCustomerBitrixTasksRequest.$_createMessage);
  static GetCustomerBitrixTasksRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get unfinishedOnly => $_getBF(1);
  @$pb.TagNumber(2)
  set unfinishedOnly($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUnfinishedOnly() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnfinishedOnly() => $_clearField(2);
}

class GetCustomerBitrixTasksResponse extends $pb.GeneratedMessage {
  factory GetCustomerBitrixTasksResponse({
    $core.Iterable<CustomerBitrixTask>? items,
  }) {
    final result = GetCustomerBitrixTasksResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerBitrixTasksResponse._();

  factory GetCustomerBitrixTasksResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixTasksResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerBitrixTasksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixTasksResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerBitrixTasksResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerBitrixTasksResponse.$_createMessage)
    ..pPM<CustomerBitrixTask>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerBitrixTask.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixTasksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixTasksResponse copyWith(
          void Function(GetCustomerBitrixTasksResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerBitrixTasksResponse))
          as GetCustomerBitrixTasksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerBitrixTasksResponse() / GetCustomerBitrixTasksResponse.new instead')
  static GetCustomerBitrixTasksResponse create() =>
      GetCustomerBitrixTasksResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerBitrixTasksResponse._();
  @$core.override
  GetCustomerBitrixTasksResponse createEmptyInstance() =>
      GetCustomerBitrixTasksResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerBitrixTasksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerBitrixTasksResponse>(
          GetCustomerBitrixTasksResponse.$_createMessage);
  static GetCustomerBitrixTasksResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerBitrixTask> get items => $_getList(0);
}

class CreateCustomerBitrixTaskRequest extends $pb.GeneratedMessage {
  factory CreateCustomerBitrixTaskRequest({
    $fixnum.Int64? customerId,
    $core.String? title,
    $core.String? description,
    $fixnum.Int64? responsibleId,
    $core.String? deadline,
    $core.int? templateId,
    $core.int? responsibleOptionId,
    $core.int? deadlineOptionId,
  }) {
    final result = CreateCustomerBitrixTaskRequest._();
    if (customerId != null) result.customerId = customerId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (responsibleId != null) result.responsibleId = responsibleId;
    if (deadline != null) result.deadline = deadline;
    if (templateId != null) result.templateId = templateId;
    if (responsibleOptionId != null)
      result.responsibleOptionId = responsibleOptionId;
    if (deadlineOptionId != null) result.deadlineOptionId = deadlineOptionId;
    return result;
  }

  CreateCustomerBitrixTaskRequest._();

  factory CreateCustomerBitrixTaskRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCustomerBitrixTaskRequest()..mergeFromBuffer(data, registry);
  factory CreateCustomerBitrixTaskRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCustomerBitrixTaskRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCustomerBitrixTaskRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCustomerBitrixTaskRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aInt64(4, _omitFieldNames ? '' : 'responsibleId')
    ..aOS(5, _omitFieldNames ? '' : 'deadline')
    ..aI(6, _omitFieldNames ? '' : 'templateId')
    ..aI(7, _omitFieldNames ? '' : 'responsibleOptionId')
    ..aI(8, _omitFieldNames ? '' : 'deadlineOptionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCustomerBitrixTaskRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCustomerBitrixTaskRequest copyWith(
          void Function(CreateCustomerBitrixTaskRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCustomerBitrixTaskRequest))
          as CreateCustomerBitrixTaskRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCustomerBitrixTaskRequest() / CreateCustomerBitrixTaskRequest.new instead')
  static CreateCustomerBitrixTaskRequest create() =>
      CreateCustomerBitrixTaskRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCustomerBitrixTaskRequest._();
  @$core.override
  CreateCustomerBitrixTaskRequest createEmptyInstance() =>
      CreateCustomerBitrixTaskRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCustomerBitrixTaskRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCustomerBitrixTaskRequest>(
          CreateCustomerBitrixTaskRequest.$_createMessage);
  static CreateCustomerBitrixTaskRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get responsibleId => $_getI64(3);
  @$pb.TagNumber(4)
  set responsibleId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasResponsibleId() => $_has(3);
  @$pb.TagNumber(4)
  void clearResponsibleId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get deadline => $_getSZ(4);
  @$pb.TagNumber(5)
  set deadline($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeadline() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeadline() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get templateId => $_getIZ(5);
  @$pb.TagNumber(6)
  set templateId($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTemplateId() => $_has(5);
  @$pb.TagNumber(6)
  void clearTemplateId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get responsibleOptionId => $_getIZ(6);
  @$pb.TagNumber(7)
  set responsibleOptionId($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasResponsibleOptionId() => $_has(6);
  @$pb.TagNumber(7)
  void clearResponsibleOptionId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get deadlineOptionId => $_getIZ(7);
  @$pb.TagNumber(8)
  set deadlineOptionId($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDeadlineOptionId() => $_has(7);
  @$pb.TagNumber(8)
  void clearDeadlineOptionId() => $_clearField(8);
}

class CreateCustomerBitrixTaskResponse extends $pb.GeneratedMessage {
  factory CreateCustomerBitrixTaskResponse({
    $fixnum.Int64? taskId,
  }) {
    final result = CreateCustomerBitrixTaskResponse._();
    if (taskId != null) result.taskId = taskId;
    return result;
  }

  CreateCustomerBitrixTaskResponse._();

  factory CreateCustomerBitrixTaskResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCustomerBitrixTaskResponse()..mergeFromBuffer(data, registry);
  factory CreateCustomerBitrixTaskResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCustomerBitrixTaskResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCustomerBitrixTaskResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCustomerBitrixTaskResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'taskId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCustomerBitrixTaskResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCustomerBitrixTaskResponse copyWith(
          void Function(CreateCustomerBitrixTaskResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCustomerBitrixTaskResponse))
          as CreateCustomerBitrixTaskResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCustomerBitrixTaskResponse() / CreateCustomerBitrixTaskResponse.new instead')
  static CreateCustomerBitrixTaskResponse create() =>
      CreateCustomerBitrixTaskResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCustomerBitrixTaskResponse._();
  @$core.override
  CreateCustomerBitrixTaskResponse createEmptyInstance() =>
      CreateCustomerBitrixTaskResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCustomerBitrixTaskResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCustomerBitrixTaskResponse>(
          CreateCustomerBitrixTaskResponse.$_createMessage);
  static CreateCustomerBitrixTaskResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get taskId => $_getI64(0);
  @$pb.TagNumber(1)
  set taskId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTaskId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTaskId() => $_clearField(1);
}

class CustomerBitrixTemplateOption extends $pb.GeneratedMessage {
  factory CustomerBitrixTemplateOption({
    $core.int? id,
    $core.String? name,
    $core.String? title,
  }) {
    final result = CustomerBitrixTemplateOption._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (title != null) result.title = title;
    return result;
  }

  CustomerBitrixTemplateOption._();

  factory CustomerBitrixTemplateOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixTemplateOption()..mergeFromBuffer(data, registry);
  factory CustomerBitrixTemplateOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixTemplateOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBitrixTemplateOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBitrixTemplateOption.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixTemplateOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixTemplateOption copyWith(
          void Function(CustomerBitrixTemplateOption) updates) =>
      super.copyWith(
              (message) => updates(message as CustomerBitrixTemplateOption))
          as CustomerBitrixTemplateOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerBitrixTemplateOption() / CustomerBitrixTemplateOption.new instead')
  static CustomerBitrixTemplateOption create() =>
      CustomerBitrixTemplateOption._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerBitrixTemplateOption._();
  @$core.override
  CustomerBitrixTemplateOption createEmptyInstance() =>
      CustomerBitrixTemplateOption._();
  @$core.pragma('dart2js:noInline')
  static CustomerBitrixTemplateOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBitrixTemplateOption>(
          CustomerBitrixTemplateOption.$_createMessage);
  static CustomerBitrixTemplateOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);
}

class CustomerBitrixResponsibleOption extends $pb.GeneratedMessage {
  factory CustomerBitrixResponsibleOption({
    $core.int? id,
    $core.String? name,
    $fixnum.Int64? responsibleId,
  }) {
    final result = CustomerBitrixResponsibleOption._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (responsibleId != null) result.responsibleId = responsibleId;
    return result;
  }

  CustomerBitrixResponsibleOption._();

  factory CustomerBitrixResponsibleOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixResponsibleOption()..mergeFromBuffer(data, registry);
  factory CustomerBitrixResponsibleOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixResponsibleOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBitrixResponsibleOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBitrixResponsibleOption.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'responsibleId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixResponsibleOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixResponsibleOption copyWith(
          void Function(CustomerBitrixResponsibleOption) updates) =>
      super.copyWith(
              (message) => updates(message as CustomerBitrixResponsibleOption))
          as CustomerBitrixResponsibleOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerBitrixResponsibleOption() / CustomerBitrixResponsibleOption.new instead')
  static CustomerBitrixResponsibleOption create() =>
      CustomerBitrixResponsibleOption._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerBitrixResponsibleOption._();
  @$core.override
  CustomerBitrixResponsibleOption createEmptyInstance() =>
      CustomerBitrixResponsibleOption._();
  @$core.pragma('dart2js:noInline')
  static CustomerBitrixResponsibleOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBitrixResponsibleOption>(
          CustomerBitrixResponsibleOption.$_createMessage);
  static CustomerBitrixResponsibleOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get responsibleId => $_getI64(2);
  @$pb.TagNumber(3)
  set responsibleId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResponsibleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearResponsibleId() => $_clearField(3);
}

class CustomerBitrixDeadlineOption extends $pb.GeneratedMessage {
  factory CustomerBitrixDeadlineOption({
    $core.int? id,
    $core.String? name,
    $core.int? hours,
    $core.bool? defaultOption,
  }) {
    final result = CustomerBitrixDeadlineOption._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (hours != null) result.hours = hours;
    if (defaultOption != null) result.defaultOption = defaultOption;
    return result;
  }

  CustomerBitrixDeadlineOption._();

  factory CustomerBitrixDeadlineOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixDeadlineOption()..mergeFromBuffer(data, registry);
  factory CustomerBitrixDeadlineOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerBitrixDeadlineOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerBitrixDeadlineOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerBitrixDeadlineOption.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'hours')
    ..aOB(4, _omitFieldNames ? '' : 'defaultOption')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixDeadlineOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerBitrixDeadlineOption copyWith(
          void Function(CustomerBitrixDeadlineOption) updates) =>
      super.copyWith(
              (message) => updates(message as CustomerBitrixDeadlineOption))
          as CustomerBitrixDeadlineOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CustomerBitrixDeadlineOption() / CustomerBitrixDeadlineOption.new instead')
  static CustomerBitrixDeadlineOption create() =>
      CustomerBitrixDeadlineOption._();
  static $pb.GeneratedMessage $_createMessage() =>
      CustomerBitrixDeadlineOption._();
  @$core.override
  CustomerBitrixDeadlineOption createEmptyInstance() =>
      CustomerBitrixDeadlineOption._();
  @$core.pragma('dart2js:noInline')
  static CustomerBitrixDeadlineOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CustomerBitrixDeadlineOption>(
          CustomerBitrixDeadlineOption.$_createMessage);
  static CustomerBitrixDeadlineOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get hours => $_getIZ(2);
  @$pb.TagNumber(3)
  set hours($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHours() => $_has(2);
  @$pb.TagNumber(3)
  void clearHours() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get defaultOption => $_getBF(3);
  @$pb.TagNumber(4)
  set defaultOption($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDefaultOption() => $_has(3);
  @$pb.TagNumber(4)
  void clearDefaultOption() => $_clearField(4);
}

class GetCustomerBitrixCreateOptionsRequest extends $pb.GeneratedMessage {
  factory GetCustomerBitrixCreateOptionsRequest({
    $fixnum.Int64? customerId,
  }) {
    final result = GetCustomerBitrixCreateOptionsRequest._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  GetCustomerBitrixCreateOptionsRequest._();

  factory GetCustomerBitrixCreateOptionsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixCreateOptionsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerBitrixCreateOptionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixCreateOptionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerBitrixCreateOptionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          GetCustomerBitrixCreateOptionsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixCreateOptionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixCreateOptionsRequest copyWith(
          void Function(GetCustomerBitrixCreateOptionsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerBitrixCreateOptionsRequest))
          as GetCustomerBitrixCreateOptionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerBitrixCreateOptionsRequest() / GetCustomerBitrixCreateOptionsRequest.new instead')
  static GetCustomerBitrixCreateOptionsRequest create() =>
      GetCustomerBitrixCreateOptionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerBitrixCreateOptionsRequest._();
  @$core.override
  GetCustomerBitrixCreateOptionsRequest createEmptyInstance() =>
      GetCustomerBitrixCreateOptionsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerBitrixCreateOptionsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCustomerBitrixCreateOptionsRequest>(
          GetCustomerBitrixCreateOptionsRequest.$_createMessage);
  static GetCustomerBitrixCreateOptionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class GetCustomerBitrixCreateOptionsResponse extends $pb.GeneratedMessage {
  factory GetCustomerBitrixCreateOptionsResponse({
    $core.Iterable<CustomerBitrixTemplateOption>? templates,
    $core.Iterable<CustomerBitrixResponsibleOption>? responsibles,
    $core.Iterable<CustomerBitrixDeadlineOption>? deadlines,
  }) {
    final result = GetCustomerBitrixCreateOptionsResponse._();
    if (templates != null) result.templates.addAll(templates);
    if (responsibles != null) result.responsibles.addAll(responsibles);
    if (deadlines != null) result.deadlines.addAll(deadlines);
    return result;
  }

  GetCustomerBitrixCreateOptionsResponse._();

  factory GetCustomerBitrixCreateOptionsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixCreateOptionsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerBitrixCreateOptionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerBitrixCreateOptionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerBitrixCreateOptionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          GetCustomerBitrixCreateOptionsResponse.$_createMessage)
    ..pPM<CustomerBitrixTemplateOption>(1, _omitFieldNames ? '' : 'templates',
        subBuilder: CustomerBitrixTemplateOption.$_createMessage)
    ..pPM<CustomerBitrixResponsibleOption>(
        2, _omitFieldNames ? '' : 'responsibles',
        subBuilder: CustomerBitrixResponsibleOption.$_createMessage)
    ..pPM<CustomerBitrixDeadlineOption>(3, _omitFieldNames ? '' : 'deadlines',
        subBuilder: CustomerBitrixDeadlineOption.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixCreateOptionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerBitrixCreateOptionsResponse copyWith(
          void Function(GetCustomerBitrixCreateOptionsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCustomerBitrixCreateOptionsResponse))
          as GetCustomerBitrixCreateOptionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerBitrixCreateOptionsResponse() / GetCustomerBitrixCreateOptionsResponse.new instead')
  static GetCustomerBitrixCreateOptionsResponse create() =>
      GetCustomerBitrixCreateOptionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerBitrixCreateOptionsResponse._();
  @$core.override
  GetCustomerBitrixCreateOptionsResponse createEmptyInstance() =>
      GetCustomerBitrixCreateOptionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerBitrixCreateOptionsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCustomerBitrixCreateOptionsResponse>(
          GetCustomerBitrixCreateOptionsResponse.$_createMessage);
  static GetCustomerBitrixCreateOptionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerBitrixTemplateOption> get templates => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<CustomerBitrixResponsibleOption> get responsibles => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<CustomerBitrixDeadlineOption> get deadlines => $_getList(2);
}

class CompleteCustomerBitrixTaskRequest extends $pb.GeneratedMessage {
  factory CompleteCustomerBitrixTaskRequest({
    $fixnum.Int64? customerId,
    $fixnum.Int64? taskId,
  }) {
    final result = CompleteCustomerBitrixTaskRequest._();
    if (customerId != null) result.customerId = customerId;
    if (taskId != null) result.taskId = taskId;
    return result;
  }

  CompleteCustomerBitrixTaskRequest._();

  factory CompleteCustomerBitrixTaskRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CompleteCustomerBitrixTaskRequest()..mergeFromBuffer(data, registry);
  factory CompleteCustomerBitrixTaskRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CompleteCustomerBitrixTaskRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompleteCustomerBitrixTaskRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CompleteCustomerBitrixTaskRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aInt64(2, _omitFieldNames ? '' : 'taskId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteCustomerBitrixTaskRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteCustomerBitrixTaskRequest copyWith(
          void Function(CompleteCustomerBitrixTaskRequest) updates) =>
      super.copyWith((message) =>
              updates(message as CompleteCustomerBitrixTaskRequest))
          as CompleteCustomerBitrixTaskRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CompleteCustomerBitrixTaskRequest() / CompleteCustomerBitrixTaskRequest.new instead')
  static CompleteCustomerBitrixTaskRequest create() =>
      CompleteCustomerBitrixTaskRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CompleteCustomerBitrixTaskRequest._();
  @$core.override
  CompleteCustomerBitrixTaskRequest createEmptyInstance() =>
      CompleteCustomerBitrixTaskRequest._();
  @$core.pragma('dart2js:noInline')
  static CompleteCustomerBitrixTaskRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CompleteCustomerBitrixTaskRequest>(
          CompleteCustomerBitrixTaskRequest.$_createMessage);
  static CompleteCustomerBitrixTaskRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get taskId => $_getI64(1);
  @$pb.TagNumber(2)
  set taskId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTaskId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTaskId() => $_clearField(2);
}

class DeleteCustomerBitrixTaskRequest extends $pb.GeneratedMessage {
  factory DeleteCustomerBitrixTaskRequest({
    $fixnum.Int64? customerId,
    $fixnum.Int64? taskId,
  }) {
    final result = DeleteCustomerBitrixTaskRequest._();
    if (customerId != null) result.customerId = customerId;
    if (taskId != null) result.taskId = taskId;
    return result;
  }

  DeleteCustomerBitrixTaskRequest._();

  factory DeleteCustomerBitrixTaskRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCustomerBitrixTaskRequest()..mergeFromBuffer(data, registry);
  factory DeleteCustomerBitrixTaskRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCustomerBitrixTaskRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCustomerBitrixTaskRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCustomerBitrixTaskRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aInt64(2, _omitFieldNames ? '' : 'taskId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCustomerBitrixTaskRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCustomerBitrixTaskRequest copyWith(
          void Function(DeleteCustomerBitrixTaskRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCustomerBitrixTaskRequest))
          as DeleteCustomerBitrixTaskRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCustomerBitrixTaskRequest() / DeleteCustomerBitrixTaskRequest.new instead')
  static DeleteCustomerBitrixTaskRequest create() =>
      DeleteCustomerBitrixTaskRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCustomerBitrixTaskRequest._();
  @$core.override
  DeleteCustomerBitrixTaskRequest createEmptyInstance() =>
      DeleteCustomerBitrixTaskRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCustomerBitrixTaskRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCustomerBitrixTaskRequest>(
          DeleteCustomerBitrixTaskRequest.$_createMessage);
  static DeleteCustomerBitrixTaskRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get taskId => $_getI64(1);
  @$pb.TagNumber(2)
  set taskId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTaskId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTaskId() => $_clearField(2);
}

class AddCustomerBitrixTaskCommentRequest extends $pb.GeneratedMessage {
  factory AddCustomerBitrixTaskCommentRequest({
    $fixnum.Int64? customerId,
    $fixnum.Int64? taskId,
    $core.String? message,
  }) {
    final result = AddCustomerBitrixTaskCommentRequest._();
    if (customerId != null) result.customerId = customerId;
    if (taskId != null) result.taskId = taskId;
    if (message != null) result.message = message;
    return result;
  }

  AddCustomerBitrixTaskCommentRequest._();

  factory AddCustomerBitrixTaskCommentRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddCustomerBitrixTaskCommentRequest()..mergeFromBuffer(data, registry);
  factory AddCustomerBitrixTaskCommentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddCustomerBitrixTaskCommentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddCustomerBitrixTaskCommentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AddCustomerBitrixTaskCommentRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aInt64(2, _omitFieldNames ? '' : 'taskId')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddCustomerBitrixTaskCommentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddCustomerBitrixTaskCommentRequest copyWith(
          void Function(AddCustomerBitrixTaskCommentRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AddCustomerBitrixTaskCommentRequest))
          as AddCustomerBitrixTaskCommentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddCustomerBitrixTaskCommentRequest() / AddCustomerBitrixTaskCommentRequest.new instead')
  static AddCustomerBitrixTaskCommentRequest create() =>
      AddCustomerBitrixTaskCommentRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddCustomerBitrixTaskCommentRequest._();
  @$core.override
  AddCustomerBitrixTaskCommentRequest createEmptyInstance() =>
      AddCustomerBitrixTaskCommentRequest._();
  @$core.pragma('dart2js:noInline')
  static AddCustomerBitrixTaskCommentRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AddCustomerBitrixTaskCommentRequest>(
          AddCustomerBitrixTaskCommentRequest.$_createMessage);
  static AddCustomerBitrixTaskCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get taskId => $_getI64(1);
  @$pb.TagNumber(2)
  set taskId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTaskId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTaskId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);
}

class ConfCustomerType extends $pb.GeneratedMessage {
  factory ConfCustomerType({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
  }) {
    final result = ConfCustomerType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    return result;
  }

  ConfCustomerType._();

  factory ConfCustomerType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerType()..mergeFromBuffer(data, registry);
  factory ConfCustomerType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCustomerType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCustomerType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aI(4, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(5, _omitFieldNames ? '' : 'isActive')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerType copyWith(void Function(ConfCustomerType) updates) =>
      super.copyWith((message) => updates(message as ConfCustomerType))
          as ConfCustomerType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCustomerType() / ConfCustomerType.new instead')
  static ConfCustomerType create() => ConfCustomerType._();
  static $pb.GeneratedMessage $_createMessage() => ConfCustomerType._();
  @$core.override
  ConfCustomerType createEmptyInstance() => ConfCustomerType._();
  @$core.pragma('dart2js:noInline')
  static ConfCustomerType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfCustomerType>(
          ConfCustomerType.$_createMessage);
  static ConfCustomerType? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get sortOrder => $_getIZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isActive => $_getBF(4);
  @$pb.TagNumber(5)
  set isActive($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsActive() => $_clearField(5);
}

class GetConfCustomerTypesRequest extends $pb.GeneratedMessage {
  factory GetConfCustomerTypesRequest({
    $core.bool? activeOnly,
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfCustomerTypesRequest._();
    if (activeOnly != null) result.activeOnly = activeOnly;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfCustomerTypesRequest._();

  factory GetConfCustomerTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfCustomerTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerTypesRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'activeOnly')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypesRequest copyWith(
          void Function(GetConfCustomerTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCustomerTypesRequest))
          as GetConfCustomerTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerTypesRequest() / GetConfCustomerTypesRequest.new instead')
  static GetConfCustomerTypesRequest create() =>
      GetConfCustomerTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerTypesRequest._();
  @$core.override
  GetConfCustomerTypesRequest createEmptyInstance() =>
      GetConfCustomerTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerTypesRequest>(
          GetConfCustomerTypesRequest.$_createMessage);
  static GetConfCustomerTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get activeOnly => $_getBF(0);
  @$pb.TagNumber(1)
  set activeOnly($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasActiveOnly() => $_has(0);
  @$pb.TagNumber(1)
  void clearActiveOnly() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);
}

class GetConfCustomerTypesResponse extends $pb.GeneratedMessage {
  factory GetConfCustomerTypesResponse({
    $core.Iterable<ConfCustomerType>? items,
    $fixnum.Int64? total,
  }) {
    final result = GetConfCustomerTypesResponse._();
    if (items != null) result.items.addAll(items);
    if (total != null) result.total = total;
    return result;
  }

  GetConfCustomerTypesResponse._();

  factory GetConfCustomerTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfCustomerTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerTypesResponse.$_createMessage)
    ..pPM<ConfCustomerType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCustomerType.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypesResponse copyWith(
          void Function(GetConfCustomerTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCustomerTypesResponse))
          as GetConfCustomerTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerTypesResponse() / GetConfCustomerTypesResponse.new instead')
  static GetConfCustomerTypesResponse create() =>
      GetConfCustomerTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerTypesResponse._();
  @$core.override
  GetConfCustomerTypesResponse createEmptyInstance() =>
      GetConfCustomerTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerTypesResponse>(
          GetConfCustomerTypesResponse.$_createMessage);
  static GetConfCustomerTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfCustomerType> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

class CreateConfCustomerTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfCustomerTypeRequest({
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
  }) {
    final result = CreateConfCustomerTypeRequest._();
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    return result;
  }

  CreateConfCustomerTypeRequest._();

  factory CreateConfCustomerTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCustomerTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCustomerTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCustomerTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..aI(3, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(4, _omitFieldNames ? '' : 'isActive')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerTypeRequest copyWith(
          void Function(CreateConfCustomerTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCustomerTypeRequest))
          as CreateConfCustomerTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCustomerTypeRequest() / CreateConfCustomerTypeRequest.new instead')
  static CreateConfCustomerTypeRequest create() =>
      CreateConfCustomerTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCustomerTypeRequest._();
  @$core.override
  CreateConfCustomerTypeRequest createEmptyInstance() =>
      CreateConfCustomerTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCustomerTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCustomerTypeRequest>(
          CreateConfCustomerTypeRequest.$_createMessage);
  static CreateConfCustomerTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get sortOrder => $_getIZ(2);
  @$pb.TagNumber(3)
  set sortOrder($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSortOrder() => $_has(2);
  @$pb.TagNumber(3)
  void clearSortOrder() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isActive => $_getBF(3);
  @$pb.TagNumber(4)
  set isActive($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsActive() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsActive() => $_clearField(4);
}

class CreateConfCustomerTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfCustomerTypeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfCustomerTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCustomerTypeResponse._();

  factory CreateConfCustomerTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCustomerTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCustomerTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCustomerTypeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerTypeResponse copyWith(
          void Function(CreateConfCustomerTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCustomerTypeResponse))
          as CreateConfCustomerTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCustomerTypeResponse() / CreateConfCustomerTypeResponse.new instead')
  static CreateConfCustomerTypeResponse create() =>
      CreateConfCustomerTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCustomerTypeResponse._();
  @$core.override
  CreateConfCustomerTypeResponse createEmptyInstance() =>
      CreateConfCustomerTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCustomerTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCustomerTypeResponse>(
          CreateConfCustomerTypeResponse.$_createMessage);
  static CreateConfCustomerTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EditConfCustomerTypeRequest extends $pb.GeneratedMessage {
  factory EditConfCustomerTypeRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
  }) {
    final result = EditConfCustomerTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    return result;
  }

  EditConfCustomerTypeRequest._();

  factory EditConfCustomerTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfCustomerTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCustomerTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCustomerTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aI(4, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(5, _omitFieldNames ? '' : 'isActive')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerTypeRequest copyWith(
          void Function(EditConfCustomerTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCustomerTypeRequest))
          as EditConfCustomerTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCustomerTypeRequest() / EditConfCustomerTypeRequest.new instead')
  static EditConfCustomerTypeRequest create() =>
      EditConfCustomerTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCustomerTypeRequest._();
  @$core.override
  EditConfCustomerTypeRequest createEmptyInstance() =>
      EditConfCustomerTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCustomerTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCustomerTypeRequest>(
          EditConfCustomerTypeRequest.$_createMessage);
  static EditConfCustomerTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get sortOrder => $_getIZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isActive => $_getBF(4);
  @$pb.TagNumber(5)
  set isActive($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsActive() => $_clearField(5);
}

class EditConfCustomerTypeResponse extends $pb.GeneratedMessage {
  factory EditConfCustomerTypeResponse() => EditConfCustomerTypeResponse._();

  EditConfCustomerTypeResponse._();

  factory EditConfCustomerTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfCustomerTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCustomerTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCustomerTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerTypeResponse copyWith(
          void Function(EditConfCustomerTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCustomerTypeResponse))
          as EditConfCustomerTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCustomerTypeResponse() / EditConfCustomerTypeResponse.new instead')
  static EditConfCustomerTypeResponse create() =>
      EditConfCustomerTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCustomerTypeResponse._();
  @$core.override
  EditConfCustomerTypeResponse createEmptyInstance() =>
      EditConfCustomerTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCustomerTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCustomerTypeResponse>(
          EditConfCustomerTypeResponse.$_createMessage);
  static EditConfCustomerTypeResponse? _defaultInstance;
}

class DeleteConfCustomerTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfCustomerTypeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfCustomerTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCustomerTypeRequest._();

  factory DeleteConfCustomerTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCustomerTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCustomerTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCustomerTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerTypeRequest copyWith(
          void Function(DeleteConfCustomerTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCustomerTypeRequest))
          as DeleteConfCustomerTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCustomerTypeRequest() / DeleteConfCustomerTypeRequest.new instead')
  static DeleteConfCustomerTypeRequest create() =>
      DeleteConfCustomerTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCustomerTypeRequest._();
  @$core.override
  DeleteConfCustomerTypeRequest createEmptyInstance() =>
      DeleteConfCustomerTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCustomerTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCustomerTypeRequest>(
          DeleteConfCustomerTypeRequest.$_createMessage);
  static DeleteConfCustomerTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCustomerTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfCustomerTypeResponse() =>
      DeleteConfCustomerTypeResponse._();

  DeleteConfCustomerTypeResponse._();

  factory DeleteConfCustomerTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCustomerTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCustomerTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCustomerTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerTypeResponse copyWith(
          void Function(DeleteConfCustomerTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCustomerTypeResponse))
          as DeleteConfCustomerTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCustomerTypeResponse() / DeleteConfCustomerTypeResponse.new instead')
  static DeleteConfCustomerTypeResponse create() =>
      DeleteConfCustomerTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCustomerTypeResponse._();
  @$core.override
  DeleteConfCustomerTypeResponse createEmptyInstance() =>
      DeleteConfCustomerTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCustomerTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCustomerTypeResponse>(
          DeleteConfCustomerTypeResponse.$_createMessage);
  static DeleteConfCustomerTypeResponse? _defaultInstance;
}

class SetCustomerTypeRequest extends $pb.GeneratedMessage {
  factory SetCustomerTypeRequest({
    $fixnum.Int64? customerId,
    $fixnum.Int64? customerTypeId,
  }) {
    final result = SetCustomerTypeRequest._();
    if (customerId != null) result.customerId = customerId;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  SetCustomerTypeRequest._();

  factory SetCustomerTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCustomerTypeRequest()..mergeFromBuffer(data, registry);
  factory SetCustomerTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCustomerTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCustomerTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCustomerTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aInt64(2, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCustomerTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCustomerTypeRequest copyWith(
          void Function(SetCustomerTypeRequest) updates) =>
      super.copyWith((message) => updates(message as SetCustomerTypeRequest))
          as SetCustomerTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCustomerTypeRequest() / SetCustomerTypeRequest.new instead')
  static SetCustomerTypeRequest create() => SetCustomerTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetCustomerTypeRequest._();
  @$core.override
  SetCustomerTypeRequest createEmptyInstance() => SetCustomerTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCustomerTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCustomerTypeRequest>(
          SetCustomerTypeRequest.$_createMessage);
  static SetCustomerTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get customerTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCustomerTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCustomerTypeId() => $_clearField(2);
}

class ConfCustomerTypeField extends $pb.GeneratedMessage {
  factory ConfCustomerTypeField({
    $fixnum.Int64? id,
    $fixnum.Int64? customerTypeId,
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
    $core.bool? isVisible,
    $core.bool? isRequired,
    $core.int? sortOrder,
    $fixnum.Int64? fieldId,
  }) {
    final result = ConfCustomerTypeField._();
    if (id != null) result.id = id;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    if (isVisible != null) result.isVisible = isVisible;
    if (isRequired != null) result.isRequired = isRequired;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (fieldId != null) result.fieldId = fieldId;
    return result;
  }

  ConfCustomerTypeField._();

  factory ConfCustomerTypeField.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerTypeField()..mergeFromBuffer(data, registry);
  factory ConfCustomerTypeField.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerTypeField()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCustomerTypeField',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCustomerTypeField.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'customerTypeId')
    ..aOS(3, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(4, _omitFieldNames ? '' : 'label')
    ..aOS(5, _omitFieldNames ? '' : 'fieldType')
    ..aOB(6, _omitFieldNames ? '' : 'isVisible')
    ..aOB(7, _omitFieldNames ? '' : 'isRequired')
    ..aI(8, _omitFieldNames ? '' : 'sortOrder')
    ..aInt64(9, _omitFieldNames ? '' : 'fieldId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerTypeField clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerTypeField copyWith(
          void Function(ConfCustomerTypeField) updates) =>
      super.copyWith((message) => updates(message as ConfCustomerTypeField))
          as ConfCustomerTypeField;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfCustomerTypeField() / ConfCustomerTypeField.new instead')
  static ConfCustomerTypeField create() => ConfCustomerTypeField._();
  static $pb.GeneratedMessage $_createMessage() => ConfCustomerTypeField._();
  @$core.override
  ConfCustomerTypeField createEmptyInstance() => ConfCustomerTypeField._();
  @$core.pragma('dart2js:noInline')
  static ConfCustomerTypeField getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfCustomerTypeField>(
          ConfCustomerTypeField.$_createMessage);
  static ConfCustomerTypeField? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get customerTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCustomerTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCustomerTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fieldKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get label => $_getSZ(3);
  @$pb.TagNumber(4)
  set label($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fieldType => $_getSZ(4);
  @$pb.TagNumber(5)
  set fieldType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFieldType() => $_has(4);
  @$pb.TagNumber(5)
  void clearFieldType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isVisible => $_getBF(5);
  @$pb.TagNumber(6)
  set isVisible($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsVisible() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsVisible() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isRequired => $_getBF(6);
  @$pb.TagNumber(7)
  set isRequired($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsRequired() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsRequired() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get sortOrder => $_getIZ(7);
  @$pb.TagNumber(8)
  set sortOrder($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSortOrder() => $_has(7);
  @$pb.TagNumber(8)
  void clearSortOrder() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get fieldId => $_getI64(8);
  @$pb.TagNumber(9)
  set fieldId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFieldId() => $_has(8);
  @$pb.TagNumber(9)
  void clearFieldId() => $_clearField(9);
}

class GetConfCustomerTypeFieldsRequest extends $pb.GeneratedMessage {
  factory GetConfCustomerTypeFieldsRequest({
    $fixnum.Int64? customerTypeId,
  }) {
    final result = GetConfCustomerTypeFieldsRequest._();
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    return result;
  }

  GetConfCustomerTypeFieldsRequest._();

  factory GetConfCustomerTypeFieldsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypeFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetConfCustomerTypeFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypeFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerTypeFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerTypeFieldsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypeFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypeFieldsRequest copyWith(
          void Function(GetConfCustomerTypeFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCustomerTypeFieldsRequest))
          as GetConfCustomerTypeFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerTypeFieldsRequest() / GetConfCustomerTypeFieldsRequest.new instead')
  static GetConfCustomerTypeFieldsRequest create() =>
      GetConfCustomerTypeFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerTypeFieldsRequest._();
  @$core.override
  GetConfCustomerTypeFieldsRequest createEmptyInstance() =>
      GetConfCustomerTypeFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerTypeFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerTypeFieldsRequest>(
          GetConfCustomerTypeFieldsRequest.$_createMessage);
  static GetConfCustomerTypeFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerTypeId() => $_clearField(1);
}

class GetConfCustomerTypeFieldsResponse extends $pb.GeneratedMessage {
  factory GetConfCustomerTypeFieldsResponse({
    $core.Iterable<ConfCustomerTypeField>? items,
  }) {
    final result = GetConfCustomerTypeFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCustomerTypeFieldsResponse._();

  factory GetConfCustomerTypeFieldsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypeFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetConfCustomerTypeFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerTypeFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerTypeFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerTypeFieldsResponse.$_createMessage)
    ..pPM<ConfCustomerTypeField>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCustomerTypeField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypeFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerTypeFieldsResponse copyWith(
          void Function(GetConfCustomerTypeFieldsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetConfCustomerTypeFieldsResponse))
          as GetConfCustomerTypeFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerTypeFieldsResponse() / GetConfCustomerTypeFieldsResponse.new instead')
  static GetConfCustomerTypeFieldsResponse create() =>
      GetConfCustomerTypeFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerTypeFieldsResponse._();
  @$core.override
  GetConfCustomerTypeFieldsResponse createEmptyInstance() =>
      GetConfCustomerTypeFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerTypeFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerTypeFieldsResponse>(
          GetConfCustomerTypeFieldsResponse.$_createMessage);
  static GetConfCustomerTypeFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfCustomerTypeField> get items => $_getList(0);
}

class SetConfCustomerTypeFieldsRequest extends $pb.GeneratedMessage {
  factory SetConfCustomerTypeFieldsRequest({
    $fixnum.Int64? customerTypeId,
    $core.Iterable<$fixnum.Int64>? fieldIds,
  }) {
    final result = SetConfCustomerTypeFieldsRequest._();
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (fieldIds != null) result.fieldIds.addAll(fieldIds);
    return result;
  }

  SetConfCustomerTypeFieldsRequest._();

  factory SetConfCustomerTypeFieldsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfCustomerTypeFieldsRequest()..mergeFromBuffer(data, registry);
  factory SetConfCustomerTypeFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfCustomerTypeFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetConfCustomerTypeFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetConfCustomerTypeFieldsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerTypeId')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'fieldIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfCustomerTypeFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfCustomerTypeFieldsRequest copyWith(
          void Function(SetConfCustomerTypeFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetConfCustomerTypeFieldsRequest))
          as SetConfCustomerTypeFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetConfCustomerTypeFieldsRequest() / SetConfCustomerTypeFieldsRequest.new instead')
  static SetConfCustomerTypeFieldsRequest create() =>
      SetConfCustomerTypeFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetConfCustomerTypeFieldsRequest._();
  @$core.override
  SetConfCustomerTypeFieldsRequest createEmptyInstance() =>
      SetConfCustomerTypeFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetConfCustomerTypeFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetConfCustomerTypeFieldsRequest>(
          SetConfCustomerTypeFieldsRequest.$_createMessage);
  static SetConfCustomerTypeFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get fieldIds => $_getList(1);
}

class SetConfCustomerTypeFieldsResponse extends $pb.GeneratedMessage {
  factory SetConfCustomerTypeFieldsResponse() =>
      SetConfCustomerTypeFieldsResponse._();

  SetConfCustomerTypeFieldsResponse._();

  factory SetConfCustomerTypeFieldsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfCustomerTypeFieldsResponse()..mergeFromBuffer(data, registry);
  factory SetConfCustomerTypeFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfCustomerTypeFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetConfCustomerTypeFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetConfCustomerTypeFieldsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfCustomerTypeFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfCustomerTypeFieldsResponse copyWith(
          void Function(SetConfCustomerTypeFieldsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as SetConfCustomerTypeFieldsResponse))
          as SetConfCustomerTypeFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetConfCustomerTypeFieldsResponse() / SetConfCustomerTypeFieldsResponse.new instead')
  static SetConfCustomerTypeFieldsResponse create() =>
      SetConfCustomerTypeFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetConfCustomerTypeFieldsResponse._();
  @$core.override
  SetConfCustomerTypeFieldsResponse createEmptyInstance() =>
      SetConfCustomerTypeFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static SetConfCustomerTypeFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetConfCustomerTypeFieldsResponse>(
          SetConfCustomerTypeFieldsResponse.$_createMessage);
  static SetConfCustomerTypeFieldsResponse? _defaultInstance;
}

class ConfCustomerField extends $pb.GeneratedMessage {
  factory ConfCustomerField({
    $fixnum.Int64? id,
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfCustomerField._();
    if (id != null) result.id = id;
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfCustomerField._();

  factory ConfCustomerField.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerField()..mergeFromBuffer(data, registry);
  factory ConfCustomerField.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCustomerField()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCustomerField',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCustomerField.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'fieldType')
    ..aInt64(5, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerField clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCustomerField copyWith(void Function(ConfCustomerField) updates) =>
      super.copyWith((message) => updates(message as ConfCustomerField))
          as ConfCustomerField;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCustomerField() / ConfCustomerField.new instead')
  static ConfCustomerField create() => ConfCustomerField._();
  static $pb.GeneratedMessage $_createMessage() => ConfCustomerField._();
  @$core.override
  ConfCustomerField createEmptyInstance() => ConfCustomerField._();
  @$core.pragma('dart2js:noInline')
  static ConfCustomerField getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfCustomerField>(
          ConfCustomerField.$_createMessage);
  static ConfCustomerField? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fieldKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set fieldKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFieldKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearFieldKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fieldType => $_getSZ(3);
  @$pb.TagNumber(4)
  set fieldType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFieldType() => $_has(3);
  @$pb.TagNumber(4)
  void clearFieldType() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get relatedTotal => $_getI64(4);
  @$pb.TagNumber(5)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRelatedTotal() => $_has(4);
  @$pb.TagNumber(5)
  void clearRelatedTotal() => $_clearField(5);
}

class GetConfCustomerFieldsRequest extends $pb.GeneratedMessage {
  factory GetConfCustomerFieldsRequest({
    $core.String? query,
  }) {
    final result = GetConfCustomerFieldsRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetConfCustomerFieldsRequest._();

  factory GetConfCustomerFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetConfCustomerFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerFieldsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerFieldsRequest copyWith(
          void Function(GetConfCustomerFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCustomerFieldsRequest))
          as GetConfCustomerFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerFieldsRequest() / GetConfCustomerFieldsRequest.new instead')
  static GetConfCustomerFieldsRequest create() =>
      GetConfCustomerFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerFieldsRequest._();
  @$core.override
  GetConfCustomerFieldsRequest createEmptyInstance() =>
      GetConfCustomerFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerFieldsRequest>(
          GetConfCustomerFieldsRequest.$_createMessage);
  static GetConfCustomerFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetConfCustomerFieldsResponse extends $pb.GeneratedMessage {
  factory GetConfCustomerFieldsResponse({
    $core.Iterable<ConfCustomerField>? items,
  }) {
    final result = GetConfCustomerFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCustomerFieldsResponse._();

  factory GetConfCustomerFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetConfCustomerFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCustomerFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCustomerFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCustomerFieldsResponse.$_createMessage)
    ..pPM<ConfCustomerField>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCustomerField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCustomerFieldsResponse copyWith(
          void Function(GetConfCustomerFieldsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCustomerFieldsResponse))
          as GetConfCustomerFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCustomerFieldsResponse() / GetConfCustomerFieldsResponse.new instead')
  static GetConfCustomerFieldsResponse create() =>
      GetConfCustomerFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCustomerFieldsResponse._();
  @$core.override
  GetConfCustomerFieldsResponse createEmptyInstance() =>
      GetConfCustomerFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCustomerFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCustomerFieldsResponse>(
          GetConfCustomerFieldsResponse.$_createMessage);
  static GetConfCustomerFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfCustomerField> get items => $_getList(0);
}

class CreateConfCustomerFieldRequest extends $pb.GeneratedMessage {
  factory CreateConfCustomerFieldRequest({
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
  }) {
    final result = CreateConfCustomerFieldRequest._();
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    return result;
  }

  CreateConfCustomerFieldRequest._();

  factory CreateConfCustomerFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerFieldRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCustomerFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCustomerFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCustomerFieldRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'fieldType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerFieldRequest copyWith(
          void Function(CreateConfCustomerFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCustomerFieldRequest))
          as CreateConfCustomerFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCustomerFieldRequest() / CreateConfCustomerFieldRequest.new instead')
  static CreateConfCustomerFieldRequest create() =>
      CreateConfCustomerFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCustomerFieldRequest._();
  @$core.override
  CreateConfCustomerFieldRequest createEmptyInstance() =>
      CreateConfCustomerFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCustomerFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCustomerFieldRequest>(
          CreateConfCustomerFieldRequest.$_createMessage);
  static CreateConfCustomerFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fieldKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set fieldKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFieldKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFieldKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fieldType => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldType() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldType() => $_clearField(3);
}

class CreateConfCustomerFieldResponse extends $pb.GeneratedMessage {
  factory CreateConfCustomerFieldResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfCustomerFieldResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCustomerFieldResponse._();

  factory CreateConfCustomerFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerFieldResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCustomerFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCustomerFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCustomerFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCustomerFieldResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCustomerFieldResponse copyWith(
          void Function(CreateConfCustomerFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCustomerFieldResponse))
          as CreateConfCustomerFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCustomerFieldResponse() / CreateConfCustomerFieldResponse.new instead')
  static CreateConfCustomerFieldResponse create() =>
      CreateConfCustomerFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCustomerFieldResponse._();
  @$core.override
  CreateConfCustomerFieldResponse createEmptyInstance() =>
      CreateConfCustomerFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCustomerFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCustomerFieldResponse>(
          CreateConfCustomerFieldResponse.$_createMessage);
  static CreateConfCustomerFieldResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EditConfCustomerFieldRequest extends $pb.GeneratedMessage {
  factory EditConfCustomerFieldRequest({
    $fixnum.Int64? id,
    $core.String? label,
    $core.String? fieldType,
  }) {
    final result = EditConfCustomerFieldRequest._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    return result;
  }

  EditConfCustomerFieldRequest._();

  factory EditConfCustomerFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerFieldRequest()..mergeFromBuffer(data, registry);
  factory EditConfCustomerFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCustomerFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCustomerFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'fieldType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerFieldRequest copyWith(
          void Function(EditConfCustomerFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCustomerFieldRequest))
          as EditConfCustomerFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCustomerFieldRequest() / EditConfCustomerFieldRequest.new instead')
  static EditConfCustomerFieldRequest create() =>
      EditConfCustomerFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCustomerFieldRequest._();
  @$core.override
  EditConfCustomerFieldRequest createEmptyInstance() =>
      EditConfCustomerFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCustomerFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCustomerFieldRequest>(
          EditConfCustomerFieldRequest.$_createMessage);
  static EditConfCustomerFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fieldType => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldType() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldType() => $_clearField(3);
}

class EditConfCustomerFieldResponse extends $pb.GeneratedMessage {
  factory EditConfCustomerFieldResponse() => EditConfCustomerFieldResponse._();

  EditConfCustomerFieldResponse._();

  factory EditConfCustomerFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerFieldResponse()..mergeFromBuffer(data, registry);
  factory EditConfCustomerFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCustomerFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCustomerFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCustomerFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCustomerFieldResponse copyWith(
          void Function(EditConfCustomerFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCustomerFieldResponse))
          as EditConfCustomerFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCustomerFieldResponse() / EditConfCustomerFieldResponse.new instead')
  static EditConfCustomerFieldResponse create() =>
      EditConfCustomerFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCustomerFieldResponse._();
  @$core.override
  EditConfCustomerFieldResponse createEmptyInstance() =>
      EditConfCustomerFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCustomerFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCustomerFieldResponse>(
          EditConfCustomerFieldResponse.$_createMessage);
  static EditConfCustomerFieldResponse? _defaultInstance;
}

class DeleteConfCustomerFieldRequest extends $pb.GeneratedMessage {
  factory DeleteConfCustomerFieldRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfCustomerFieldRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCustomerFieldRequest._();

  factory DeleteConfCustomerFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerFieldRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCustomerFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCustomerFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCustomerFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerFieldRequest copyWith(
          void Function(DeleteConfCustomerFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCustomerFieldRequest))
          as DeleteConfCustomerFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCustomerFieldRequest() / DeleteConfCustomerFieldRequest.new instead')
  static DeleteConfCustomerFieldRequest create() =>
      DeleteConfCustomerFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCustomerFieldRequest._();
  @$core.override
  DeleteConfCustomerFieldRequest createEmptyInstance() =>
      DeleteConfCustomerFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCustomerFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCustomerFieldRequest>(
          DeleteConfCustomerFieldRequest.$_createMessage);
  static DeleteConfCustomerFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCustomerFieldResponse extends $pb.GeneratedMessage {
  factory DeleteConfCustomerFieldResponse() =>
      DeleteConfCustomerFieldResponse._();

  DeleteConfCustomerFieldResponse._();

  factory DeleteConfCustomerFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerFieldResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCustomerFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCustomerFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCustomerFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCustomerFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCustomerFieldResponse copyWith(
          void Function(DeleteConfCustomerFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCustomerFieldResponse))
          as DeleteConfCustomerFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCustomerFieldResponse() / DeleteConfCustomerFieldResponse.new instead')
  static DeleteConfCustomerFieldResponse create() =>
      DeleteConfCustomerFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCustomerFieldResponse._();
  @$core.override
  DeleteConfCustomerFieldResponse createEmptyInstance() =>
      DeleteConfCustomerFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCustomerFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCustomerFieldResponse>(
          DeleteConfCustomerFieldResponse.$_createMessage);
  static DeleteConfCustomerFieldResponse? _defaultInstance;
}

class GetCustomerAttrsRequest extends $pb.GeneratedMessage {
  factory GetCustomerAttrsRequest({
    $fixnum.Int64? customerId,
  }) {
    final result = GetCustomerAttrsRequest._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  GetCustomerAttrsRequest._();

  factory GetCustomerAttrsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAttrsRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerAttrsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAttrsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerAttrsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerAttrsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAttrsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAttrsRequest copyWith(
          void Function(GetCustomerAttrsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCustomerAttrsRequest))
          as GetCustomerAttrsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerAttrsRequest() / GetCustomerAttrsRequest.new instead')
  static GetCustomerAttrsRequest create() => GetCustomerAttrsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerAttrsRequest._();
  @$core.override
  GetCustomerAttrsRequest createEmptyInstance() => GetCustomerAttrsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerAttrsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerAttrsRequest>(
          GetCustomerAttrsRequest.$_createMessage);
  static GetCustomerAttrsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class GetCustomerAttrsResponse extends $pb.GeneratedMessage {
  factory GetCustomerAttrsResponse({
    $fixnum.Int64? customerTypeId,
    $core.String? attrsJson,
  }) {
    final result = GetCustomerAttrsResponse._();
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (attrsJson != null) result.attrsJson = attrsJson;
    return result;
  }

  GetCustomerAttrsResponse._();

  factory GetCustomerAttrsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAttrsResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerAttrsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerAttrsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerAttrsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerAttrsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerTypeId')
    ..aOS(2, _omitFieldNames ? '' : 'attrsJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAttrsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerAttrsResponse copyWith(
          void Function(GetCustomerAttrsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCustomerAttrsResponse))
          as GetCustomerAttrsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerAttrsResponse() / GetCustomerAttrsResponse.new instead')
  static GetCustomerAttrsResponse create() => GetCustomerAttrsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCustomerAttrsResponse._();
  @$core.override
  GetCustomerAttrsResponse createEmptyInstance() =>
      GetCustomerAttrsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerAttrsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerAttrsResponse>(
          GetCustomerAttrsResponse.$_createMessage);
  static GetCustomerAttrsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get attrsJson => $_getSZ(1);
  @$pb.TagNumber(2)
  set attrsJson($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAttrsJson() => $_has(1);
  @$pb.TagNumber(2)
  void clearAttrsJson() => $_clearField(2);
}

class SetCustomerAttrsRequest extends $pb.GeneratedMessage {
  factory SetCustomerAttrsRequest({
    $fixnum.Int64? customerId,
    $core.String? attrsJson,
  }) {
    final result = SetCustomerAttrsRequest._();
    if (customerId != null) result.customerId = customerId;
    if (attrsJson != null) result.attrsJson = attrsJson;
    return result;
  }

  SetCustomerAttrsRequest._();

  factory SetCustomerAttrsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCustomerAttrsRequest()..mergeFromBuffer(data, registry);
  factory SetCustomerAttrsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCustomerAttrsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCustomerAttrsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCustomerAttrsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..aOS(2, _omitFieldNames ? '' : 'attrsJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCustomerAttrsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCustomerAttrsRequest copyWith(
          void Function(SetCustomerAttrsRequest) updates) =>
      super.copyWith((message) => updates(message as SetCustomerAttrsRequest))
          as SetCustomerAttrsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCustomerAttrsRequest() / SetCustomerAttrsRequest.new instead')
  static SetCustomerAttrsRequest create() => SetCustomerAttrsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetCustomerAttrsRequest._();
  @$core.override
  SetCustomerAttrsRequest createEmptyInstance() => SetCustomerAttrsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCustomerAttrsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCustomerAttrsRequest>(
          SetCustomerAttrsRequest.$_createMessage);
  static SetCustomerAttrsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get attrsJson => $_getSZ(1);
  @$pb.TagNumber(2)
  set attrsJson($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAttrsJson() => $_has(1);
  @$pb.TagNumber(2)
  void clearAttrsJson() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
