//
//  Generated code. Do not modify.
//  source: app/v1/billing.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'billing.pb.dart' as $14;

export 'billing.pb.dart';

@$pb.GrpcServiceName('viam.app.v1.BillingService')
class BillingServiceClient extends $grpc.Client {
  static final _$getCurrentMonthUsage = $grpc.ClientMethod<$14.GetCurrentMonthUsageRequest, $14.GetCurrentMonthUsageResponse>(
      '/viam.app.v1.BillingService/GetCurrentMonthUsage',
      ($14.GetCurrentMonthUsageRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetCurrentMonthUsageResponse.fromBuffer(value));
  static final _$getOrgBillingInformation = $grpc.ClientMethod<$14.GetOrgBillingInformationRequest, $14.GetOrgBillingInformationResponse>(
      '/viam.app.v1.BillingService/GetOrgBillingInformation',
      ($14.GetOrgBillingInformationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetOrgBillingInformationResponse.fromBuffer(value));
  static final _$getInvoicesSummary = $grpc.ClientMethod<$14.GetInvoicesSummaryRequest, $14.GetInvoicesSummaryResponse>(
      '/viam.app.v1.BillingService/GetInvoicesSummary',
      ($14.GetInvoicesSummaryRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetInvoicesSummaryResponse.fromBuffer(value));
  static final _$getInvoicePdf = $grpc.ClientMethod<$14.GetInvoicePdfRequest, $14.GetInvoicePdfResponse>(
      '/viam.app.v1.BillingService/GetInvoicePdf',
      ($14.GetInvoicePdfRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetInvoicePdfResponse.fromBuffer(value));
  static final _$sendPaymentRequiredEmail = $grpc.ClientMethod<$14.SendPaymentRequiredEmailRequest, $14.SendPaymentRequiredEmailResponse>(
      '/viam.app.v1.BillingService/SendPaymentRequiredEmail',
      ($14.SendPaymentRequiredEmailRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.SendPaymentRequiredEmailResponse.fromBuffer(value));
  static final _$getAvailableBillingTiers = $grpc.ClientMethod<$14.GetAvailableBillingTiersRequest, $14.GetAvailableBillingTiersResponse>(
      '/viam.app.v1.BillingService/GetAvailableBillingTiers',
      ($14.GetAvailableBillingTiersRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetAvailableBillingTiersResponse.fromBuffer(value));
  static final _$updateOrganizationBillingTier = $grpc.ClientMethod<$14.UpdateOrganizationBillingTierRequest, $14.UpdateOrganizationBillingTierResponse>(
      '/viam.app.v1.BillingService/UpdateOrganizationBillingTier',
      ($14.UpdateOrganizationBillingTierRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.UpdateOrganizationBillingTierResponse.fromBuffer(value));
  static final _$getLocationBillingOrganization = $grpc.ClientMethod<$14.GetLocationBillingOrganizationRequest, $14.GetLocationBillingOrganizationResponse>(
      '/viam.app.v1.BillingService/GetLocationBillingOrganization',
      ($14.GetLocationBillingOrganizationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.GetLocationBillingOrganizationResponse.fromBuffer(value));
  static final _$updateLocationBillingOrganization = $grpc.ClientMethod<$14.UpdateLocationBillingOrganizationRequest, $14.UpdateLocationBillingOrganizationResponse>(
      '/viam.app.v1.BillingService/UpdateLocationBillingOrganization',
      ($14.UpdateLocationBillingOrganizationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.UpdateLocationBillingOrganizationResponse.fromBuffer(value));
  static final _$chargeOrganization = $grpc.ClientMethod<$14.ChargeOrganizationRequest, $14.ChargeOrganizationResponse>(
      '/viam.app.v1.BillingService/ChargeOrganization',
      ($14.ChargeOrganizationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.ChargeOrganizationResponse.fromBuffer(value));
  static final _$createInvoiceAndChargeImmediately = $grpc.ClientMethod<$14.CreateInvoiceAndChargeImmediatelyRequest, $14.CreateInvoiceAndChargeImmediatelyResponse>(
      '/viam.app.v1.BillingService/CreateInvoiceAndChargeImmediately',
      ($14.CreateInvoiceAndChargeImmediatelyRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $14.CreateInvoiceAndChargeImmediatelyResponse.fromBuffer(value));

  BillingServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$14.GetCurrentMonthUsageResponse> getCurrentMonthUsage($14.GetCurrentMonthUsageRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getCurrentMonthUsage, request, options: options);
  }

  $grpc.ResponseFuture<$14.GetOrgBillingInformationResponse> getOrgBillingInformation($14.GetOrgBillingInformationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getOrgBillingInformation, request, options: options);
  }

  $grpc.ResponseFuture<$14.GetInvoicesSummaryResponse> getInvoicesSummary($14.GetInvoicesSummaryRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getInvoicesSummary, request, options: options);
  }

  $grpc.ResponseStream<$14.GetInvoicePdfResponse> getInvoicePdf($14.GetInvoicePdfRequest request, {$grpc.CallOptions? options}) {
    return $createStreamingCall(_$getInvoicePdf, $async.Stream.fromIterable([request]), options: options);
  }

  $grpc.ResponseFuture<$14.SendPaymentRequiredEmailResponse> sendPaymentRequiredEmail($14.SendPaymentRequiredEmailRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$sendPaymentRequiredEmail, request, options: options);
  }

  $grpc.ResponseFuture<$14.GetAvailableBillingTiersResponse> getAvailableBillingTiers($14.GetAvailableBillingTiersRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getAvailableBillingTiers, request, options: options);
  }

  $grpc.ResponseFuture<$14.UpdateOrganizationBillingTierResponse> updateOrganizationBillingTier($14.UpdateOrganizationBillingTierRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateOrganizationBillingTier, request, options: options);
  }

  $grpc.ResponseFuture<$14.GetLocationBillingOrganizationResponse> getLocationBillingOrganization($14.GetLocationBillingOrganizationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getLocationBillingOrganization, request, options: options);
  }

  $grpc.ResponseFuture<$14.UpdateLocationBillingOrganizationResponse> updateLocationBillingOrganization($14.UpdateLocationBillingOrganizationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateLocationBillingOrganization, request, options: options);
  }

  $grpc.ResponseFuture<$14.ChargeOrganizationResponse> chargeOrganization($14.ChargeOrganizationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$chargeOrganization, request, options: options);
  }

  $grpc.ResponseFuture<$14.CreateInvoiceAndChargeImmediatelyResponse> createInvoiceAndChargeImmediately($14.CreateInvoiceAndChargeImmediatelyRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$createInvoiceAndChargeImmediately, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.app.v1.BillingService')
abstract class BillingServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.app.v1.BillingService';

  BillingServiceBase() {
    $addMethod($grpc.ServiceMethod<$14.GetCurrentMonthUsageRequest, $14.GetCurrentMonthUsageResponse>(
        'GetCurrentMonthUsage',
        getCurrentMonthUsage_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.GetCurrentMonthUsageRequest.fromBuffer(value),
        ($14.GetCurrentMonthUsageResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.GetOrgBillingInformationRequest, $14.GetOrgBillingInformationResponse>(
        'GetOrgBillingInformation',
        getOrgBillingInformation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.GetOrgBillingInformationRequest.fromBuffer(value),
        ($14.GetOrgBillingInformationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.GetInvoicesSummaryRequest, $14.GetInvoicesSummaryResponse>(
        'GetInvoicesSummary',
        getInvoicesSummary_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.GetInvoicesSummaryRequest.fromBuffer(value),
        ($14.GetInvoicesSummaryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.GetInvoicePdfRequest, $14.GetInvoicePdfResponse>(
        'GetInvoicePdf',
        getInvoicePdf_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $14.GetInvoicePdfRequest.fromBuffer(value),
        ($14.GetInvoicePdfResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.SendPaymentRequiredEmailRequest, $14.SendPaymentRequiredEmailResponse>(
        'SendPaymentRequiredEmail',
        sendPaymentRequiredEmail_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.SendPaymentRequiredEmailRequest.fromBuffer(value),
        ($14.SendPaymentRequiredEmailResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.GetAvailableBillingTiersRequest, $14.GetAvailableBillingTiersResponse>(
        'GetAvailableBillingTiers',
        getAvailableBillingTiers_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.GetAvailableBillingTiersRequest.fromBuffer(value),
        ($14.GetAvailableBillingTiersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.UpdateOrganizationBillingTierRequest, $14.UpdateOrganizationBillingTierResponse>(
        'UpdateOrganizationBillingTier',
        updateOrganizationBillingTier_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.UpdateOrganizationBillingTierRequest.fromBuffer(value),
        ($14.UpdateOrganizationBillingTierResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.GetLocationBillingOrganizationRequest, $14.GetLocationBillingOrganizationResponse>(
        'GetLocationBillingOrganization',
        getLocationBillingOrganization_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.GetLocationBillingOrganizationRequest.fromBuffer(value),
        ($14.GetLocationBillingOrganizationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.UpdateLocationBillingOrganizationRequest, $14.UpdateLocationBillingOrganizationResponse>(
        'UpdateLocationBillingOrganization',
        updateLocationBillingOrganization_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.UpdateLocationBillingOrganizationRequest.fromBuffer(value),
        ($14.UpdateLocationBillingOrganizationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.ChargeOrganizationRequest, $14.ChargeOrganizationResponse>(
        'ChargeOrganization',
        chargeOrganization_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.ChargeOrganizationRequest.fromBuffer(value),
        ($14.ChargeOrganizationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$14.CreateInvoiceAndChargeImmediatelyRequest, $14.CreateInvoiceAndChargeImmediatelyResponse>(
        'CreateInvoiceAndChargeImmediately',
        createInvoiceAndChargeImmediately_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $14.CreateInvoiceAndChargeImmediatelyRequest.fromBuffer(value),
        ($14.CreateInvoiceAndChargeImmediatelyResponse value) => value.writeToBuffer()));
  }

  $async.Future<$14.GetCurrentMonthUsageResponse> getCurrentMonthUsage_Pre($grpc.ServiceCall call, $async.Future<$14.GetCurrentMonthUsageRequest> request) async {
    return getCurrentMonthUsage(call, await request);
  }

  $async.Future<$14.GetOrgBillingInformationResponse> getOrgBillingInformation_Pre($grpc.ServiceCall call, $async.Future<$14.GetOrgBillingInformationRequest> request) async {
    return getOrgBillingInformation(call, await request);
  }

  $async.Future<$14.GetInvoicesSummaryResponse> getInvoicesSummary_Pre($grpc.ServiceCall call, $async.Future<$14.GetInvoicesSummaryRequest> request) async {
    return getInvoicesSummary(call, await request);
  }

  $async.Stream<$14.GetInvoicePdfResponse> getInvoicePdf_Pre($grpc.ServiceCall call, $async.Future<$14.GetInvoicePdfRequest> request) async* {
    yield* getInvoicePdf(call, await request);
  }

  $async.Future<$14.SendPaymentRequiredEmailResponse> sendPaymentRequiredEmail_Pre($grpc.ServiceCall call, $async.Future<$14.SendPaymentRequiredEmailRequest> request) async {
    return sendPaymentRequiredEmail(call, await request);
  }

  $async.Future<$14.GetAvailableBillingTiersResponse> getAvailableBillingTiers_Pre($grpc.ServiceCall call, $async.Future<$14.GetAvailableBillingTiersRequest> request) async {
    return getAvailableBillingTiers(call, await request);
  }

  $async.Future<$14.UpdateOrganizationBillingTierResponse> updateOrganizationBillingTier_Pre($grpc.ServiceCall call, $async.Future<$14.UpdateOrganizationBillingTierRequest> request) async {
    return updateOrganizationBillingTier(call, await request);
  }

  $async.Future<$14.GetLocationBillingOrganizationResponse> getLocationBillingOrganization_Pre($grpc.ServiceCall call, $async.Future<$14.GetLocationBillingOrganizationRequest> request) async {
    return getLocationBillingOrganization(call, await request);
  }

  $async.Future<$14.UpdateLocationBillingOrganizationResponse> updateLocationBillingOrganization_Pre($grpc.ServiceCall call, $async.Future<$14.UpdateLocationBillingOrganizationRequest> request) async {
    return updateLocationBillingOrganization(call, await request);
  }

  $async.Future<$14.ChargeOrganizationResponse> chargeOrganization_Pre($grpc.ServiceCall call, $async.Future<$14.ChargeOrganizationRequest> request) async {
    return chargeOrganization(call, await request);
  }

  $async.Future<$14.CreateInvoiceAndChargeImmediatelyResponse> createInvoiceAndChargeImmediately_Pre($grpc.ServiceCall call, $async.Future<$14.CreateInvoiceAndChargeImmediatelyRequest> request) async {
    return createInvoiceAndChargeImmediately(call, await request);
  }

  $async.Future<$14.GetCurrentMonthUsageResponse> getCurrentMonthUsage($grpc.ServiceCall call, $14.GetCurrentMonthUsageRequest request);
  $async.Future<$14.GetOrgBillingInformationResponse> getOrgBillingInformation($grpc.ServiceCall call, $14.GetOrgBillingInformationRequest request);
  $async.Future<$14.GetInvoicesSummaryResponse> getInvoicesSummary($grpc.ServiceCall call, $14.GetInvoicesSummaryRequest request);
  $async.Stream<$14.GetInvoicePdfResponse> getInvoicePdf($grpc.ServiceCall call, $14.GetInvoicePdfRequest request);
  $async.Future<$14.SendPaymentRequiredEmailResponse> sendPaymentRequiredEmail($grpc.ServiceCall call, $14.SendPaymentRequiredEmailRequest request);
  $async.Future<$14.GetAvailableBillingTiersResponse> getAvailableBillingTiers($grpc.ServiceCall call, $14.GetAvailableBillingTiersRequest request);
  $async.Future<$14.UpdateOrganizationBillingTierResponse> updateOrganizationBillingTier($grpc.ServiceCall call, $14.UpdateOrganizationBillingTierRequest request);
  $async.Future<$14.GetLocationBillingOrganizationResponse> getLocationBillingOrganization($grpc.ServiceCall call, $14.GetLocationBillingOrganizationRequest request);
  $async.Future<$14.UpdateLocationBillingOrganizationResponse> updateLocationBillingOrganization($grpc.ServiceCall call, $14.UpdateLocationBillingOrganizationRequest request);
  $async.Future<$14.ChargeOrganizationResponse> chargeOrganization($grpc.ServiceCall call, $14.ChargeOrganizationRequest request);
  $async.Future<$14.CreateInvoiceAndChargeImmediatelyResponse> createInvoiceAndChargeImmediately($grpc.ServiceCall call, $14.CreateInvoiceAndChargeImmediatelyRequest request);
}
