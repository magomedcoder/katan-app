// This is a generated file - do not edit.
//
// Generated from user.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'user.pb.dart' as $0;

export 'user.pb.dart';

@$pb.GrpcServiceName('katan.UserService')
class UserServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  UserServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.CreateRoleResponse> createRole(
    $0.CreateRoleRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createRole, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetRolesResponse> getRoles(
    $0.GetRolesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRoles, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetRoleResponse> getRole(
    $0.GetRoleRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRole, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditRoleResponse> editRole(
    $0.EditRoleRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editRole, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteRoleResponse> deleteRole(
    $0.DeleteRoleRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteRole, request, options: options);
  }

  $grpc.ResponseFuture<$0.CreateUserResponse> createUser(
    $0.CreateUserRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createUser, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetUsersResponse> getUsers(
    $0.GetUsersRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUsers, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetUserResponse> getUser(
    $0.GetUserRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUser, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditUserResponse> editUser(
    $0.EditUserRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editUser, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetUserSessionResponse> getUserSessions(
    $0.GetUserSessionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserSessions, request, options: options);
  }

  $grpc.ResponseFuture<$0.LoginToAccountResponse> loginToAccount(
    $0.LoginToAccountRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$loginToAccount, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditStatusUserResponse> editStatusUser(
    $0.EditStatusUserRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editStatusUser, request, options: options);
  }

  $grpc.ResponseFuture<$0.GetUserAddressResponse> getUserAddress(
    $0.GetUserAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserAddress, request, options: options);
  }

  $grpc.ResponseFuture<$0.EditUserAddressResponse> editUserAddress(
    $0.EditUserAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$editUserAddress, request, options: options);
  }

  // method descriptors

  static final _$createRole =
      $grpc.ClientMethod<$0.CreateRoleRequest, $0.CreateRoleResponse>(
          '/katan.UserService/CreateRole',
          ($0.CreateRoleRequest value) => value.writeToBuffer(),
          $0.CreateRoleResponse.fromBuffer);
  static final _$getRoles =
      $grpc.ClientMethod<$0.GetRolesRequest, $0.GetRolesResponse>(
          '/katan.UserService/GetRoles',
          ($0.GetRolesRequest value) => value.writeToBuffer(),
          $0.GetRolesResponse.fromBuffer);
  static final _$getRole =
      $grpc.ClientMethod<$0.GetRoleRequest, $0.GetRoleResponse>(
          '/katan.UserService/GetRole',
          ($0.GetRoleRequest value) => value.writeToBuffer(),
          $0.GetRoleResponse.fromBuffer);
  static final _$editRole =
      $grpc.ClientMethod<$0.EditRoleRequest, $0.EditRoleResponse>(
          '/katan.UserService/EditRole',
          ($0.EditRoleRequest value) => value.writeToBuffer(),
          $0.EditRoleResponse.fromBuffer);
  static final _$deleteRole =
      $grpc.ClientMethod<$0.DeleteRoleRequest, $0.DeleteRoleResponse>(
          '/katan.UserService/DeleteRole',
          ($0.DeleteRoleRequest value) => value.writeToBuffer(),
          $0.DeleteRoleResponse.fromBuffer);
  static final _$createUser =
      $grpc.ClientMethod<$0.CreateUserRequest, $0.CreateUserResponse>(
          '/katan.UserService/CreateUser',
          ($0.CreateUserRequest value) => value.writeToBuffer(),
          $0.CreateUserResponse.fromBuffer);
  static final _$getUsers =
      $grpc.ClientMethod<$0.GetUsersRequest, $0.GetUsersResponse>(
          '/katan.UserService/GetUsers',
          ($0.GetUsersRequest value) => value.writeToBuffer(),
          $0.GetUsersResponse.fromBuffer);
  static final _$getUser =
      $grpc.ClientMethod<$0.GetUserRequest, $0.GetUserResponse>(
          '/katan.UserService/GetUser',
          ($0.GetUserRequest value) => value.writeToBuffer(),
          $0.GetUserResponse.fromBuffer);
  static final _$editUser =
      $grpc.ClientMethod<$0.EditUserRequest, $0.EditUserResponse>(
          '/katan.UserService/EditUser',
          ($0.EditUserRequest value) => value.writeToBuffer(),
          $0.EditUserResponse.fromBuffer);
  static final _$getUserSessions =
      $grpc.ClientMethod<$0.GetUserSessionRequest, $0.GetUserSessionResponse>(
          '/katan.UserService/GetUserSessions',
          ($0.GetUserSessionRequest value) => value.writeToBuffer(),
          $0.GetUserSessionResponse.fromBuffer);
  static final _$loginToAccount =
      $grpc.ClientMethod<$0.LoginToAccountRequest, $0.LoginToAccountResponse>(
          '/katan.UserService/LoginToAccount',
          ($0.LoginToAccountRequest value) => value.writeToBuffer(),
          $0.LoginToAccountResponse.fromBuffer);
  static final _$editStatusUser =
      $grpc.ClientMethod<$0.EditStatusUserRequest, $0.EditStatusUserResponse>(
          '/katan.UserService/EditStatusUser',
          ($0.EditStatusUserRequest value) => value.writeToBuffer(),
          $0.EditStatusUserResponse.fromBuffer);
  static final _$getUserAddress =
      $grpc.ClientMethod<$0.GetUserAddressRequest, $0.GetUserAddressResponse>(
          '/katan.UserService/GetUserAddress',
          ($0.GetUserAddressRequest value) => value.writeToBuffer(),
          $0.GetUserAddressResponse.fromBuffer);
  static final _$editUserAddress =
      $grpc.ClientMethod<$0.EditUserAddressRequest, $0.EditUserAddressResponse>(
          '/katan.UserService/EditUserAddress',
          ($0.EditUserAddressRequest value) => value.writeToBuffer(),
          $0.EditUserAddressResponse.fromBuffer);
}

@$pb.GrpcServiceName('katan.UserService')
abstract class UserServiceBase extends $grpc.Service {
  $core.String get $name => 'katan.UserService';

  UserServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.CreateRoleRequest, $0.CreateRoleResponse>(
        'CreateRole',
        createRole_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CreateRoleRequest.fromBuffer(value),
        ($0.CreateRoleResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetRolesRequest, $0.GetRolesResponse>(
        'GetRoles',
        getRoles_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetRolesRequest.fromBuffer(value),
        ($0.GetRolesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetRoleRequest, $0.GetRoleResponse>(
        'GetRole',
        getRole_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetRoleRequest.fromBuffer(value),
        ($0.GetRoleResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditRoleRequest, $0.EditRoleResponse>(
        'EditRole',
        editRole_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditRoleRequest.fromBuffer(value),
        ($0.EditRoleResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteRoleRequest, $0.DeleteRoleResponse>(
        'DeleteRole',
        deleteRole_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DeleteRoleRequest.fromBuffer(value),
        ($0.DeleteRoleResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateUserRequest, $0.CreateUserResponse>(
        'CreateUser',
        createUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CreateUserRequest.fromBuffer(value),
        ($0.CreateUserResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetUsersRequest, $0.GetUsersResponse>(
        'GetUsers',
        getUsers_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetUsersRequest.fromBuffer(value),
        ($0.GetUsersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetUserRequest, $0.GetUserResponse>(
        'GetUser',
        getUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetUserRequest.fromBuffer(value),
        ($0.GetUserResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditUserRequest, $0.EditUserResponse>(
        'EditUser',
        editUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EditUserRequest.fromBuffer(value),
        ($0.EditUserResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetUserSessionRequest,
            $0.GetUserSessionResponse>(
        'GetUserSessions',
        getUserSessions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetUserSessionRequest.fromBuffer(value),
        ($0.GetUserSessionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.LoginToAccountRequest,
            $0.LoginToAccountResponse>(
        'LoginToAccount',
        loginToAccount_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.LoginToAccountRequest.fromBuffer(value),
        ($0.LoginToAccountResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditStatusUserRequest,
            $0.EditStatusUserResponse>(
        'EditStatusUser',
        editStatusUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditStatusUserRequest.fromBuffer(value),
        ($0.EditStatusUserResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetUserAddressRequest,
            $0.GetUserAddressResponse>(
        'GetUserAddress',
        getUserAddress_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.GetUserAddressRequest.fromBuffer(value),
        ($0.GetUserAddressResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EditUserAddressRequest,
            $0.EditUserAddressResponse>(
        'EditUserAddress',
        editUserAddress_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EditUserAddressRequest.fromBuffer(value),
        ($0.EditUserAddressResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.CreateRoleResponse> createRole_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateRoleRequest> $request) async {
    return createRole($call, await $request);
  }

  $async.Future<$0.CreateRoleResponse> createRole(
      $grpc.ServiceCall call, $0.CreateRoleRequest request);

  $async.Future<$0.GetRolesResponse> getRoles_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetRolesRequest> $request) async {
    return getRoles($call, await $request);
  }

  $async.Future<$0.GetRolesResponse> getRoles(
      $grpc.ServiceCall call, $0.GetRolesRequest request);

  $async.Future<$0.GetRoleResponse> getRole_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetRoleRequest> $request) async {
    return getRole($call, await $request);
  }

  $async.Future<$0.GetRoleResponse> getRole(
      $grpc.ServiceCall call, $0.GetRoleRequest request);

  $async.Future<$0.EditRoleResponse> editRole_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditRoleRequest> $request) async {
    return editRole($call, await $request);
  }

  $async.Future<$0.EditRoleResponse> editRole(
      $grpc.ServiceCall call, $0.EditRoleRequest request);

  $async.Future<$0.DeleteRoleResponse> deleteRole_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteRoleRequest> $request) async {
    return deleteRole($call, await $request);
  }

  $async.Future<$0.DeleteRoleResponse> deleteRole(
      $grpc.ServiceCall call, $0.DeleteRoleRequest request);

  $async.Future<$0.CreateUserResponse> createUser_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateUserRequest> $request) async {
    return createUser($call, await $request);
  }

  $async.Future<$0.CreateUserResponse> createUser(
      $grpc.ServiceCall call, $0.CreateUserRequest request);

  $async.Future<$0.GetUsersResponse> getUsers_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetUsersRequest> $request) async {
    return getUsers($call, await $request);
  }

  $async.Future<$0.GetUsersResponse> getUsers(
      $grpc.ServiceCall call, $0.GetUsersRequest request);

  $async.Future<$0.GetUserResponse> getUser_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetUserRequest> $request) async {
    return getUser($call, await $request);
  }

  $async.Future<$0.GetUserResponse> getUser(
      $grpc.ServiceCall call, $0.GetUserRequest request);

  $async.Future<$0.EditUserResponse> editUser_Pre($grpc.ServiceCall $call,
      $async.Future<$0.EditUserRequest> $request) async {
    return editUser($call, await $request);
  }

  $async.Future<$0.EditUserResponse> editUser(
      $grpc.ServiceCall call, $0.EditUserRequest request);

  $async.Future<$0.GetUserSessionResponse> getUserSessions_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetUserSessionRequest> $request) async {
    return getUserSessions($call, await $request);
  }

  $async.Future<$0.GetUserSessionResponse> getUserSessions(
      $grpc.ServiceCall call, $0.GetUserSessionRequest request);

  $async.Future<$0.LoginToAccountResponse> loginToAccount_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.LoginToAccountRequest> $request) async {
    return loginToAccount($call, await $request);
  }

  $async.Future<$0.LoginToAccountResponse> loginToAccount(
      $grpc.ServiceCall call, $0.LoginToAccountRequest request);

  $async.Future<$0.EditStatusUserResponse> editStatusUser_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditStatusUserRequest> $request) async {
    return editStatusUser($call, await $request);
  }

  $async.Future<$0.EditStatusUserResponse> editStatusUser(
      $grpc.ServiceCall call, $0.EditStatusUserRequest request);

  $async.Future<$0.GetUserAddressResponse> getUserAddress_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetUserAddressRequest> $request) async {
    return getUserAddress($call, await $request);
  }

  $async.Future<$0.GetUserAddressResponse> getUserAddress(
      $grpc.ServiceCall call, $0.GetUserAddressRequest request);

  $async.Future<$0.EditUserAddressResponse> editUserAddress_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EditUserAddressRequest> $request) async {
    return editUserAddress($call, await $request);
  }

  $async.Future<$0.EditUserAddressResponse> editUserAddress(
      $grpc.ServiceCall call, $0.EditUserAddressRequest request);
}
