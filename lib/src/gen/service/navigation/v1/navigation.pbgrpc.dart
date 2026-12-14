//
//  Generated code. Do not modify.
//  source: service/navigation/v1/navigation.proto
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

import '../../../common/v1/common.pb.dart' as $9;
import 'navigation.pb.dart' as $42;

export 'navigation.pb.dart';

@$pb.GrpcServiceName('viam.service.navigation.v1.NavigationService')
class NavigationServiceClient extends $grpc.Client {
  static final _$addLocation = $grpc.ClientMethod<$42.AddLocationRequest, $42.AddLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/AddLocation',
      ($42.AddLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.AddLocationResponse.fromBuffer(value));
  static final _$getLocation = $grpc.ClientMethod<$42.GetLocationRequest, $42.GetLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/GetLocation',
      ($42.GetLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetLocationResponse.fromBuffer(value));
  static final _$listLocations = $grpc.ClientMethod<$42.ListLocationsRequest, $42.ListLocationsResponse>(
      '/viam.service.navigation.v1.NavigationService/ListLocations',
      ($42.ListLocationsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.ListLocationsResponse.fromBuffer(value));
  static final _$updateLocation = $grpc.ClientMethod<$42.UpdateLocationRequest, $42.UpdateLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateLocation',
      ($42.UpdateLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.UpdateLocationResponse.fromBuffer(value));
  static final _$deleteLocation = $grpc.ClientMethod<$42.DeleteLocationRequest, $42.DeleteLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteLocation',
      ($42.DeleteLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.DeleteLocationResponse.fromBuffer(value));
  static final _$addRoute = $grpc.ClientMethod<$42.AddRouteRequest, $42.AddRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/AddRoute',
      ($42.AddRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.AddRouteResponse.fromBuffer(value));
  static final _$getRoute = $grpc.ClientMethod<$42.GetRouteRequest, $42.GetRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/GetRoute',
      ($42.GetRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetRouteResponse.fromBuffer(value));
  static final _$listRoutes = $grpc.ClientMethod<$42.ListRoutesRequest, $42.ListRoutesResponse>(
      '/viam.service.navigation.v1.NavigationService/ListRoutes',
      ($42.ListRoutesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.ListRoutesResponse.fromBuffer(value));
  static final _$updateRoute = $grpc.ClientMethod<$42.UpdateRouteRequest, $42.UpdateRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateRoute',
      ($42.UpdateRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.UpdateRouteResponse.fromBuffer(value));
  static final _$deleteRoute = $grpc.ClientMethod<$42.DeleteRouteRequest, $42.DeleteRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteRoute',
      ($42.DeleteRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.DeleteRouteResponse.fromBuffer(value));
  static final _$addZone = $grpc.ClientMethod<$42.AddZoneRequest, $42.AddZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/AddZone',
      ($42.AddZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.AddZoneResponse.fromBuffer(value));
  static final _$getZone = $grpc.ClientMethod<$42.GetZoneRequest, $42.GetZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/GetZone',
      ($42.GetZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetZoneResponse.fromBuffer(value));
  static final _$listZones = $grpc.ClientMethod<$42.ListZonesRequest, $42.ListZonesResponse>(
      '/viam.service.navigation.v1.NavigationService/ListZones',
      ($42.ListZonesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.ListZonesResponse.fromBuffer(value));
  static final _$updateZone = $grpc.ClientMethod<$42.UpdateZoneRequest, $42.UpdateZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateZone',
      ($42.UpdateZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.UpdateZoneResponse.fromBuffer(value));
  static final _$deleteZone = $grpc.ClientMethod<$42.DeleteZoneRequest, $42.DeleteZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteZone',
      ($42.DeleteZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.DeleteZoneResponse.fromBuffer(value));
  static final _$navigateToLocation = $grpc.ClientMethod<$42.NavigateToLocationRequest, $42.NavigateToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateToLocation',
      ($42.NavigateToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.NavigateToLocationResponse.fromBuffer(value));
  static final _$navigateToPoint = $grpc.ClientMethod<$42.NavigateToPointRequest, $42.NavigateToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateToPoint',
      ($42.NavigateToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.NavigateToPointResponse.fromBuffer(value));
  static final _$navigateRoute = $grpc.ClientMethod<$42.NavigateRouteRequest, $42.NavigateRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateRoute',
      ($42.NavigateRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.NavigateRouteResponse.fromBuffer(value));
  static final _$planToPoint = $grpc.ClientMethod<$42.PlanToPointRequest, $42.PlanToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/PlanToPoint',
      ($42.PlanToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.PlanToPointResponse.fromBuffer(value));
  static final _$planToLocation = $grpc.ClientMethod<$42.PlanToLocationRequest, $42.PlanToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/PlanToLocation',
      ($42.PlanToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.PlanToLocationResponse.fromBuffer(value));
  static final _$executePlan = $grpc.ClientMethod<$42.ExecutePlanRequest, $42.ExecutePlanResponse>(
      '/viam.service.navigation.v1.NavigationService/ExecutePlan',
      ($42.ExecutePlanRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.ExecutePlanResponse.fromBuffer(value));
  static final _$goToLocation = $grpc.ClientMethod<$42.GoToLocationRequest, $42.GoToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/GoToLocation',
      ($42.GoToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GoToLocationResponse.fromBuffer(value));
  static final _$goToPoint = $grpc.ClientMethod<$42.GoToPointRequest, $42.GoToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/GoToPoint',
      ($42.GoToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GoToPointResponse.fromBuffer(value));
  static final _$suspend = $grpc.ClientMethod<$42.SuspendRequest, $42.SuspendResponse>(
      '/viam.service.navigation.v1.NavigationService/Suspend',
      ($42.SuspendRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.SuspendResponse.fromBuffer(value));
  static final _$resume = $grpc.ClientMethod<$42.ResumeRequest, $42.ResumeResponse>(
      '/viam.service.navigation.v1.NavigationService/Resume',
      ($42.ResumeRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.ResumeResponse.fromBuffer(value));
  static final _$cancel = $grpc.ClientMethod<$42.CancelRequest, $42.CancelResponse>(
      '/viam.service.navigation.v1.NavigationService/Cancel',
      ($42.CancelRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.CancelResponse.fromBuffer(value));
  static final _$getPosition = $grpc.ClientMethod<$42.GetPositionRequest, $42.GetPositionResponse>(
      '/viam.service.navigation.v1.NavigationService/GetPosition',
      ($42.GetPositionRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetPositionResponse.fromBuffer(value));
  static final _$getNavigationStatus = $grpc.ClientMethod<$42.GetNavigationStatusRequest, $42.GetNavigationStatusResponse>(
      '/viam.service.navigation.v1.NavigationService/GetNavigationStatus',
      ($42.GetNavigationStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetNavigationStatusResponse.fromBuffer(value));
  static final _$getProperties = $grpc.ClientMethod<$42.GetPropertiesRequest, $42.GetPropertiesResponse>(
      '/viam.service.navigation.v1.NavigationService/GetProperties',
      ($42.GetPropertiesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetPropertiesResponse.fromBuffer(value));
  static final _$getCostmap = $grpc.ClientMethod<$42.GetCostmapRequest, $42.GetCostmapResponse>(
      '/viam.service.navigation.v1.NavigationService/GetCostmap',
      ($42.GetCostmapRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $42.GetCostmapResponse.fromBuffer(value));
  static final _$doCommand = $grpc.ClientMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
      '/viam.service.navigation.v1.NavigationService/DoCommand',
      ($9.DoCommandRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.DoCommandResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
      '/viam.service.navigation.v1.NavigationService/GetStatus',
      ($9.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.GetStatusResponse.fromBuffer(value));

  NavigationServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$42.AddLocationResponse> addLocation($42.AddLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetLocationResponse> getLocation($42.GetLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.ListLocationsResponse> listLocations($42.ListLocationsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listLocations, request, options: options);
  }

  $grpc.ResponseFuture<$42.UpdateLocationResponse> updateLocation($42.UpdateLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.DeleteLocationResponse> deleteLocation($42.DeleteLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.AddRouteResponse> addRoute($42.AddRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addRoute, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetRouteResponse> getRoute($42.GetRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getRoute, request, options: options);
  }

  $grpc.ResponseFuture<$42.ListRoutesResponse> listRoutes($42.ListRoutesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listRoutes, request, options: options);
  }

  $grpc.ResponseFuture<$42.UpdateRouteResponse> updateRoute($42.UpdateRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateRoute, request, options: options);
  }

  $grpc.ResponseFuture<$42.DeleteRouteResponse> deleteRoute($42.DeleteRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteRoute, request, options: options);
  }

  $grpc.ResponseFuture<$42.AddZoneResponse> addZone($42.AddZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addZone, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetZoneResponse> getZone($42.GetZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getZone, request, options: options);
  }

  $grpc.ResponseFuture<$42.ListZonesResponse> listZones($42.ListZonesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listZones, request, options: options);
  }

  $grpc.ResponseFuture<$42.UpdateZoneResponse> updateZone($42.UpdateZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateZone, request, options: options);
  }

  $grpc.ResponseFuture<$42.DeleteZoneResponse> deleteZone($42.DeleteZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteZone, request, options: options);
  }

  $grpc.ResponseFuture<$42.NavigateToLocationResponse> navigateToLocation($42.NavigateToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.NavigateToPointResponse> navigateToPoint($42.NavigateToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$42.NavigateRouteResponse> navigateRoute($42.NavigateRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateRoute, request, options: options);
  }

  $grpc.ResponseFuture<$42.PlanToPointResponse> planToPoint($42.PlanToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$planToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$42.PlanToLocationResponse> planToLocation($42.PlanToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$planToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.ExecutePlanResponse> executePlan($42.ExecutePlanRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$executePlan, request, options: options);
  }

  $grpc.ResponseFuture<$42.GoToLocationResponse> goToLocation($42.GoToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$goToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$42.GoToPointResponse> goToPoint($42.GoToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$goToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$42.SuspendResponse> suspend($42.SuspendRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$suspend, request, options: options);
  }

  $grpc.ResponseFuture<$42.ResumeResponse> resume($42.ResumeRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$resume, request, options: options);
  }

  $grpc.ResponseFuture<$42.CancelResponse> cancel($42.CancelRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$cancel, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetPositionResponse> getPosition($42.GetPositionRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getPosition, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetNavigationStatusResponse> getNavigationStatus($42.GetNavigationStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getNavigationStatus, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetPropertiesResponse> getProperties($42.GetPropertiesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getProperties, request, options: options);
  }

  $grpc.ResponseFuture<$42.GetCostmapResponse> getCostmap($42.GetCostmapRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getCostmap, request, options: options);
  }

  $grpc.ResponseFuture<$9.DoCommandResponse> doCommand($9.DoCommandRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$doCommand, request, options: options);
  }

  $grpc.ResponseFuture<$9.GetStatusResponse> getStatus($9.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.service.navigation.v1.NavigationService')
abstract class NavigationServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.service.navigation.v1.NavigationService';

  NavigationServiceBase() {
    $addMethod($grpc.ServiceMethod<$42.AddLocationRequest, $42.AddLocationResponse>(
        'AddLocation',
        addLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.AddLocationRequest.fromBuffer(value),
        ($42.AddLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetLocationRequest, $42.GetLocationResponse>(
        'GetLocation',
        getLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetLocationRequest.fromBuffer(value),
        ($42.GetLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.ListLocationsRequest, $42.ListLocationsResponse>(
        'ListLocations',
        listLocations_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.ListLocationsRequest.fromBuffer(value),
        ($42.ListLocationsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.UpdateLocationRequest, $42.UpdateLocationResponse>(
        'UpdateLocation',
        updateLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.UpdateLocationRequest.fromBuffer(value),
        ($42.UpdateLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.DeleteLocationRequest, $42.DeleteLocationResponse>(
        'DeleteLocation',
        deleteLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.DeleteLocationRequest.fromBuffer(value),
        ($42.DeleteLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.AddRouteRequest, $42.AddRouteResponse>(
        'AddRoute',
        addRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.AddRouteRequest.fromBuffer(value),
        ($42.AddRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetRouteRequest, $42.GetRouteResponse>(
        'GetRoute',
        getRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetRouteRequest.fromBuffer(value),
        ($42.GetRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.ListRoutesRequest, $42.ListRoutesResponse>(
        'ListRoutes',
        listRoutes_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.ListRoutesRequest.fromBuffer(value),
        ($42.ListRoutesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.UpdateRouteRequest, $42.UpdateRouteResponse>(
        'UpdateRoute',
        updateRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.UpdateRouteRequest.fromBuffer(value),
        ($42.UpdateRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.DeleteRouteRequest, $42.DeleteRouteResponse>(
        'DeleteRoute',
        deleteRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.DeleteRouteRequest.fromBuffer(value),
        ($42.DeleteRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.AddZoneRequest, $42.AddZoneResponse>(
        'AddZone',
        addZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.AddZoneRequest.fromBuffer(value),
        ($42.AddZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetZoneRequest, $42.GetZoneResponse>(
        'GetZone',
        getZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetZoneRequest.fromBuffer(value),
        ($42.GetZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.ListZonesRequest, $42.ListZonesResponse>(
        'ListZones',
        listZones_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.ListZonesRequest.fromBuffer(value),
        ($42.ListZonesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.UpdateZoneRequest, $42.UpdateZoneResponse>(
        'UpdateZone',
        updateZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.UpdateZoneRequest.fromBuffer(value),
        ($42.UpdateZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.DeleteZoneRequest, $42.DeleteZoneResponse>(
        'DeleteZone',
        deleteZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.DeleteZoneRequest.fromBuffer(value),
        ($42.DeleteZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.NavigateToLocationRequest, $42.NavigateToLocationResponse>(
        'NavigateToLocation',
        navigateToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.NavigateToLocationRequest.fromBuffer(value),
        ($42.NavigateToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.NavigateToPointRequest, $42.NavigateToPointResponse>(
        'NavigateToPoint',
        navigateToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.NavigateToPointRequest.fromBuffer(value),
        ($42.NavigateToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.NavigateRouteRequest, $42.NavigateRouteResponse>(
        'NavigateRoute',
        navigateRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.NavigateRouteRequest.fromBuffer(value),
        ($42.NavigateRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.PlanToPointRequest, $42.PlanToPointResponse>(
        'PlanToPoint',
        planToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.PlanToPointRequest.fromBuffer(value),
        ($42.PlanToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.PlanToLocationRequest, $42.PlanToLocationResponse>(
        'PlanToLocation',
        planToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.PlanToLocationRequest.fromBuffer(value),
        ($42.PlanToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.ExecutePlanRequest, $42.ExecutePlanResponse>(
        'ExecutePlan',
        executePlan_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.ExecutePlanRequest.fromBuffer(value),
        ($42.ExecutePlanResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GoToLocationRequest, $42.GoToLocationResponse>(
        'GoToLocation',
        goToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GoToLocationRequest.fromBuffer(value),
        ($42.GoToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GoToPointRequest, $42.GoToPointResponse>(
        'GoToPoint',
        goToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GoToPointRequest.fromBuffer(value),
        ($42.GoToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.SuspendRequest, $42.SuspendResponse>(
        'Suspend',
        suspend_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.SuspendRequest.fromBuffer(value),
        ($42.SuspendResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.ResumeRequest, $42.ResumeResponse>(
        'Resume',
        resume_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.ResumeRequest.fromBuffer(value),
        ($42.ResumeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.CancelRequest, $42.CancelResponse>(
        'Cancel',
        cancel_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.CancelRequest.fromBuffer(value),
        ($42.CancelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetPositionRequest, $42.GetPositionResponse>(
        'GetPosition',
        getPosition_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetPositionRequest.fromBuffer(value),
        ($42.GetPositionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetNavigationStatusRequest, $42.GetNavigationStatusResponse>(
        'GetNavigationStatus',
        getNavigationStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetNavigationStatusRequest.fromBuffer(value),
        ($42.GetNavigationStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetPropertiesRequest, $42.GetPropertiesResponse>(
        'GetProperties',
        getProperties_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetPropertiesRequest.fromBuffer(value),
        ($42.GetPropertiesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$42.GetCostmapRequest, $42.GetCostmapResponse>(
        'GetCostmap',
        getCostmap_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $42.GetCostmapRequest.fromBuffer(value),
        ($42.GetCostmapResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
        'DoCommand',
        doCommand_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.DoCommandRequest.fromBuffer(value),
        ($9.DoCommandResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
        'GetStatus',
        getStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.GetStatusRequest.fromBuffer(value),
        ($9.GetStatusResponse value) => value.writeToBuffer()));
  }

  $async.Future<$42.AddLocationResponse> addLocation_Pre($grpc.ServiceCall call, $async.Future<$42.AddLocationRequest> request) async {
    return addLocation(call, await request);
  }

  $async.Future<$42.GetLocationResponse> getLocation_Pre($grpc.ServiceCall call, $async.Future<$42.GetLocationRequest> request) async {
    return getLocation(call, await request);
  }

  $async.Future<$42.ListLocationsResponse> listLocations_Pre($grpc.ServiceCall call, $async.Future<$42.ListLocationsRequest> request) async {
    return listLocations(call, await request);
  }

  $async.Future<$42.UpdateLocationResponse> updateLocation_Pre($grpc.ServiceCall call, $async.Future<$42.UpdateLocationRequest> request) async {
    return updateLocation(call, await request);
  }

  $async.Future<$42.DeleteLocationResponse> deleteLocation_Pre($grpc.ServiceCall call, $async.Future<$42.DeleteLocationRequest> request) async {
    return deleteLocation(call, await request);
  }

  $async.Future<$42.AddRouteResponse> addRoute_Pre($grpc.ServiceCall call, $async.Future<$42.AddRouteRequest> request) async {
    return addRoute(call, await request);
  }

  $async.Future<$42.GetRouteResponse> getRoute_Pre($grpc.ServiceCall call, $async.Future<$42.GetRouteRequest> request) async {
    return getRoute(call, await request);
  }

  $async.Future<$42.ListRoutesResponse> listRoutes_Pre($grpc.ServiceCall call, $async.Future<$42.ListRoutesRequest> request) async {
    return listRoutes(call, await request);
  }

  $async.Future<$42.UpdateRouteResponse> updateRoute_Pre($grpc.ServiceCall call, $async.Future<$42.UpdateRouteRequest> request) async {
    return updateRoute(call, await request);
  }

  $async.Future<$42.DeleteRouteResponse> deleteRoute_Pre($grpc.ServiceCall call, $async.Future<$42.DeleteRouteRequest> request) async {
    return deleteRoute(call, await request);
  }

  $async.Future<$42.AddZoneResponse> addZone_Pre($grpc.ServiceCall call, $async.Future<$42.AddZoneRequest> request) async {
    return addZone(call, await request);
  }

  $async.Future<$42.GetZoneResponse> getZone_Pre($grpc.ServiceCall call, $async.Future<$42.GetZoneRequest> request) async {
    return getZone(call, await request);
  }

  $async.Future<$42.ListZonesResponse> listZones_Pre($grpc.ServiceCall call, $async.Future<$42.ListZonesRequest> request) async {
    return listZones(call, await request);
  }

  $async.Future<$42.UpdateZoneResponse> updateZone_Pre($grpc.ServiceCall call, $async.Future<$42.UpdateZoneRequest> request) async {
    return updateZone(call, await request);
  }

  $async.Future<$42.DeleteZoneResponse> deleteZone_Pre($grpc.ServiceCall call, $async.Future<$42.DeleteZoneRequest> request) async {
    return deleteZone(call, await request);
  }

  $async.Future<$42.NavigateToLocationResponse> navigateToLocation_Pre($grpc.ServiceCall call, $async.Future<$42.NavigateToLocationRequest> request) async {
    return navigateToLocation(call, await request);
  }

  $async.Future<$42.NavigateToPointResponse> navigateToPoint_Pre($grpc.ServiceCall call, $async.Future<$42.NavigateToPointRequest> request) async {
    return navigateToPoint(call, await request);
  }

  $async.Future<$42.NavigateRouteResponse> navigateRoute_Pre($grpc.ServiceCall call, $async.Future<$42.NavigateRouteRequest> request) async {
    return navigateRoute(call, await request);
  }

  $async.Future<$42.PlanToPointResponse> planToPoint_Pre($grpc.ServiceCall call, $async.Future<$42.PlanToPointRequest> request) async {
    return planToPoint(call, await request);
  }

  $async.Future<$42.PlanToLocationResponse> planToLocation_Pre($grpc.ServiceCall call, $async.Future<$42.PlanToLocationRequest> request) async {
    return planToLocation(call, await request);
  }

  $async.Future<$42.ExecutePlanResponse> executePlan_Pre($grpc.ServiceCall call, $async.Future<$42.ExecutePlanRequest> request) async {
    return executePlan(call, await request);
  }

  $async.Future<$42.GoToLocationResponse> goToLocation_Pre($grpc.ServiceCall call, $async.Future<$42.GoToLocationRequest> request) async {
    return goToLocation(call, await request);
  }

  $async.Future<$42.GoToPointResponse> goToPoint_Pre($grpc.ServiceCall call, $async.Future<$42.GoToPointRequest> request) async {
    return goToPoint(call, await request);
  }

  $async.Future<$42.SuspendResponse> suspend_Pre($grpc.ServiceCall call, $async.Future<$42.SuspendRequest> request) async {
    return suspend(call, await request);
  }

  $async.Future<$42.ResumeResponse> resume_Pre($grpc.ServiceCall call, $async.Future<$42.ResumeRequest> request) async {
    return resume(call, await request);
  }

  $async.Future<$42.CancelResponse> cancel_Pre($grpc.ServiceCall call, $async.Future<$42.CancelRequest> request) async {
    return cancel(call, await request);
  }

  $async.Future<$42.GetPositionResponse> getPosition_Pre($grpc.ServiceCall call, $async.Future<$42.GetPositionRequest> request) async {
    return getPosition(call, await request);
  }

  $async.Future<$42.GetNavigationStatusResponse> getNavigationStatus_Pre($grpc.ServiceCall call, $async.Future<$42.GetNavigationStatusRequest> request) async {
    return getNavigationStatus(call, await request);
  }

  $async.Future<$42.GetPropertiesResponse> getProperties_Pre($grpc.ServiceCall call, $async.Future<$42.GetPropertiesRequest> request) async {
    return getProperties(call, await request);
  }

  $async.Future<$42.GetCostmapResponse> getCostmap_Pre($grpc.ServiceCall call, $async.Future<$42.GetCostmapRequest> request) async {
    return getCostmap(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Future<$42.AddLocationResponse> addLocation($grpc.ServiceCall call, $42.AddLocationRequest request);
  $async.Future<$42.GetLocationResponse> getLocation($grpc.ServiceCall call, $42.GetLocationRequest request);
  $async.Future<$42.ListLocationsResponse> listLocations($grpc.ServiceCall call, $42.ListLocationsRequest request);
  $async.Future<$42.UpdateLocationResponse> updateLocation($grpc.ServiceCall call, $42.UpdateLocationRequest request);
  $async.Future<$42.DeleteLocationResponse> deleteLocation($grpc.ServiceCall call, $42.DeleteLocationRequest request);
  $async.Future<$42.AddRouteResponse> addRoute($grpc.ServiceCall call, $42.AddRouteRequest request);
  $async.Future<$42.GetRouteResponse> getRoute($grpc.ServiceCall call, $42.GetRouteRequest request);
  $async.Future<$42.ListRoutesResponse> listRoutes($grpc.ServiceCall call, $42.ListRoutesRequest request);
  $async.Future<$42.UpdateRouteResponse> updateRoute($grpc.ServiceCall call, $42.UpdateRouteRequest request);
  $async.Future<$42.DeleteRouteResponse> deleteRoute($grpc.ServiceCall call, $42.DeleteRouteRequest request);
  $async.Future<$42.AddZoneResponse> addZone($grpc.ServiceCall call, $42.AddZoneRequest request);
  $async.Future<$42.GetZoneResponse> getZone($grpc.ServiceCall call, $42.GetZoneRequest request);
  $async.Future<$42.ListZonesResponse> listZones($grpc.ServiceCall call, $42.ListZonesRequest request);
  $async.Future<$42.UpdateZoneResponse> updateZone($grpc.ServiceCall call, $42.UpdateZoneRequest request);
  $async.Future<$42.DeleteZoneResponse> deleteZone($grpc.ServiceCall call, $42.DeleteZoneRequest request);
  $async.Future<$42.NavigateToLocationResponse> navigateToLocation($grpc.ServiceCall call, $42.NavigateToLocationRequest request);
  $async.Future<$42.NavigateToPointResponse> navigateToPoint($grpc.ServiceCall call, $42.NavigateToPointRequest request);
  $async.Future<$42.NavigateRouteResponse> navigateRoute($grpc.ServiceCall call, $42.NavigateRouteRequest request);
  $async.Future<$42.PlanToPointResponse> planToPoint($grpc.ServiceCall call, $42.PlanToPointRequest request);
  $async.Future<$42.PlanToLocationResponse> planToLocation($grpc.ServiceCall call, $42.PlanToLocationRequest request);
  $async.Future<$42.ExecutePlanResponse> executePlan($grpc.ServiceCall call, $42.ExecutePlanRequest request);
  $async.Future<$42.GoToLocationResponse> goToLocation($grpc.ServiceCall call, $42.GoToLocationRequest request);
  $async.Future<$42.GoToPointResponse> goToPoint($grpc.ServiceCall call, $42.GoToPointRequest request);
  $async.Future<$42.SuspendResponse> suspend($grpc.ServiceCall call, $42.SuspendRequest request);
  $async.Future<$42.ResumeResponse> resume($grpc.ServiceCall call, $42.ResumeRequest request);
  $async.Future<$42.CancelResponse> cancel($grpc.ServiceCall call, $42.CancelRequest request);
  $async.Future<$42.GetPositionResponse> getPosition($grpc.ServiceCall call, $42.GetPositionRequest request);
  $async.Future<$42.GetNavigationStatusResponse> getNavigationStatus($grpc.ServiceCall call, $42.GetNavigationStatusRequest request);
  $async.Future<$42.GetPropertiesResponse> getProperties($grpc.ServiceCall call, $42.GetPropertiesRequest request);
  $async.Future<$42.GetCostmapResponse> getCostmap($grpc.ServiceCall call, $42.GetCostmapRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
}
