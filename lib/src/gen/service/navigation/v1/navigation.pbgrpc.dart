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
import 'navigation.pb.dart' as $41;

export 'navigation.pb.dart';

@$pb.GrpcServiceName('viam.service.navigation.v1.NavigationService')
class NavigationServiceClient extends $grpc.Client {
  static final _$addLocation = $grpc.ClientMethod<$41.AddLocationRequest, $41.AddLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/AddLocation',
      ($41.AddLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.AddLocationResponse.fromBuffer(value));
  static final _$getLocation = $grpc.ClientMethod<$41.GetLocationRequest, $41.GetLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/GetLocation',
      ($41.GetLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetLocationResponse.fromBuffer(value));
  static final _$listLocations = $grpc.ClientMethod<$41.ListLocationsRequest, $41.ListLocationsResponse>(
      '/viam.service.navigation.v1.NavigationService/ListLocations',
      ($41.ListLocationsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.ListLocationsResponse.fromBuffer(value));
  static final _$updateLocation = $grpc.ClientMethod<$41.UpdateLocationRequest, $41.UpdateLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateLocation',
      ($41.UpdateLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.UpdateLocationResponse.fromBuffer(value));
  static final _$deleteLocation = $grpc.ClientMethod<$41.DeleteLocationRequest, $41.DeleteLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteLocation',
      ($41.DeleteLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.DeleteLocationResponse.fromBuffer(value));
  static final _$addRoute = $grpc.ClientMethod<$41.AddRouteRequest, $41.AddRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/AddRoute',
      ($41.AddRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.AddRouteResponse.fromBuffer(value));
  static final _$getRoute = $grpc.ClientMethod<$41.GetRouteRequest, $41.GetRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/GetRoute',
      ($41.GetRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetRouteResponse.fromBuffer(value));
  static final _$listRoutes = $grpc.ClientMethod<$41.ListRoutesRequest, $41.ListRoutesResponse>(
      '/viam.service.navigation.v1.NavigationService/ListRoutes',
      ($41.ListRoutesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.ListRoutesResponse.fromBuffer(value));
  static final _$updateRoute = $grpc.ClientMethod<$41.UpdateRouteRequest, $41.UpdateRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateRoute',
      ($41.UpdateRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.UpdateRouteResponse.fromBuffer(value));
  static final _$deleteRoute = $grpc.ClientMethod<$41.DeleteRouteRequest, $41.DeleteRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteRoute',
      ($41.DeleteRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.DeleteRouteResponse.fromBuffer(value));
  static final _$addZone = $grpc.ClientMethod<$41.AddZoneRequest, $41.AddZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/AddZone',
      ($41.AddZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.AddZoneResponse.fromBuffer(value));
  static final _$getZone = $grpc.ClientMethod<$41.GetZoneRequest, $41.GetZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/GetZone',
      ($41.GetZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetZoneResponse.fromBuffer(value));
  static final _$listZones = $grpc.ClientMethod<$41.ListZonesRequest, $41.ListZonesResponse>(
      '/viam.service.navigation.v1.NavigationService/ListZones',
      ($41.ListZonesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.ListZonesResponse.fromBuffer(value));
  static final _$updateZone = $grpc.ClientMethod<$41.UpdateZoneRequest, $41.UpdateZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/UpdateZone',
      ($41.UpdateZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.UpdateZoneResponse.fromBuffer(value));
  static final _$deleteZone = $grpc.ClientMethod<$41.DeleteZoneRequest, $41.DeleteZoneResponse>(
      '/viam.service.navigation.v1.NavigationService/DeleteZone',
      ($41.DeleteZoneRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.DeleteZoneResponse.fromBuffer(value));
  static final _$navigateToLocation = $grpc.ClientMethod<$41.NavigateToLocationRequest, $41.NavigateToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateToLocation',
      ($41.NavigateToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.NavigateToLocationResponse.fromBuffer(value));
  static final _$navigateToPoint = $grpc.ClientMethod<$41.NavigateToPointRequest, $41.NavigateToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateToPoint',
      ($41.NavigateToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.NavigateToPointResponse.fromBuffer(value));
  static final _$navigateRoute = $grpc.ClientMethod<$41.NavigateRouteRequest, $41.NavigateRouteResponse>(
      '/viam.service.navigation.v1.NavigationService/NavigateRoute',
      ($41.NavigateRouteRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.NavigateRouteResponse.fromBuffer(value));
  static final _$planToPoint = $grpc.ClientMethod<$41.PlanToPointRequest, $41.PlanToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/PlanToPoint',
      ($41.PlanToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.PlanToPointResponse.fromBuffer(value));
  static final _$planToLocation = $grpc.ClientMethod<$41.PlanToLocationRequest, $41.PlanToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/PlanToLocation',
      ($41.PlanToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.PlanToLocationResponse.fromBuffer(value));
  static final _$executePlan = $grpc.ClientMethod<$41.ExecutePlanRequest, $41.ExecutePlanResponse>(
      '/viam.service.navigation.v1.NavigationService/ExecutePlan',
      ($41.ExecutePlanRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.ExecutePlanResponse.fromBuffer(value));
  static final _$goToLocation = $grpc.ClientMethod<$41.GoToLocationRequest, $41.GoToLocationResponse>(
      '/viam.service.navigation.v1.NavigationService/GoToLocation',
      ($41.GoToLocationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GoToLocationResponse.fromBuffer(value));
  static final _$goToPoint = $grpc.ClientMethod<$41.GoToPointRequest, $41.GoToPointResponse>(
      '/viam.service.navigation.v1.NavigationService/GoToPoint',
      ($41.GoToPointRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GoToPointResponse.fromBuffer(value));
  static final _$suspend = $grpc.ClientMethod<$41.SuspendRequest, $41.SuspendResponse>(
      '/viam.service.navigation.v1.NavigationService/Suspend',
      ($41.SuspendRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.SuspendResponse.fromBuffer(value));
  static final _$resume = $grpc.ClientMethod<$41.ResumeRequest, $41.ResumeResponse>(
      '/viam.service.navigation.v1.NavigationService/Resume',
      ($41.ResumeRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.ResumeResponse.fromBuffer(value));
  static final _$cancel = $grpc.ClientMethod<$41.CancelRequest, $41.CancelResponse>(
      '/viam.service.navigation.v1.NavigationService/Cancel',
      ($41.CancelRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.CancelResponse.fromBuffer(value));
  static final _$getPosition = $grpc.ClientMethod<$41.GetPositionRequest, $41.GetPositionResponse>(
      '/viam.service.navigation.v1.NavigationService/GetPosition',
      ($41.GetPositionRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetPositionResponse.fromBuffer(value));
  static final _$getNavigationStatus = $grpc.ClientMethod<$41.GetNavigationStatusRequest, $41.GetNavigationStatusResponse>(
      '/viam.service.navigation.v1.NavigationService/GetNavigationStatus',
      ($41.GetNavigationStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetNavigationStatusResponse.fromBuffer(value));
  static final _$getProperties = $grpc.ClientMethod<$41.GetPropertiesRequest, $41.GetPropertiesResponse>(
      '/viam.service.navigation.v1.NavigationService/GetProperties',
      ($41.GetPropertiesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetPropertiesResponse.fromBuffer(value));
  static final _$getCostmap = $grpc.ClientMethod<$41.GetCostmapRequest, $41.GetCostmapResponse>(
      '/viam.service.navigation.v1.NavigationService/GetCostmap',
      ($41.GetCostmapRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $41.GetCostmapResponse.fromBuffer(value));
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

  $grpc.ResponseFuture<$41.AddLocationResponse> addLocation($41.AddLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetLocationResponse> getLocation($41.GetLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.ListLocationsResponse> listLocations($41.ListLocationsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listLocations, request, options: options);
  }

  $grpc.ResponseFuture<$41.UpdateLocationResponse> updateLocation($41.UpdateLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.DeleteLocationResponse> deleteLocation($41.DeleteLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.AddRouteResponse> addRoute($41.AddRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addRoute, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetRouteResponse> getRoute($41.GetRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getRoute, request, options: options);
  }

  $grpc.ResponseFuture<$41.ListRoutesResponse> listRoutes($41.ListRoutesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listRoutes, request, options: options);
  }

  $grpc.ResponseFuture<$41.UpdateRouteResponse> updateRoute($41.UpdateRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateRoute, request, options: options);
  }

  $grpc.ResponseFuture<$41.DeleteRouteResponse> deleteRoute($41.DeleteRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteRoute, request, options: options);
  }

  $grpc.ResponseFuture<$41.AddZoneResponse> addZone($41.AddZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addZone, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetZoneResponse> getZone($41.GetZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getZone, request, options: options);
  }

  $grpc.ResponseFuture<$41.ListZonesResponse> listZones($41.ListZonesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listZones, request, options: options);
  }

  $grpc.ResponseFuture<$41.UpdateZoneResponse> updateZone($41.UpdateZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$updateZone, request, options: options);
  }

  $grpc.ResponseFuture<$41.DeleteZoneResponse> deleteZone($41.DeleteZoneRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$deleteZone, request, options: options);
  }

  $grpc.ResponseFuture<$41.NavigateToLocationResponse> navigateToLocation($41.NavigateToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.NavigateToPointResponse> navigateToPoint($41.NavigateToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$41.NavigateRouteResponse> navigateRoute($41.NavigateRouteRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$navigateRoute, request, options: options);
  }

  $grpc.ResponseFuture<$41.PlanToPointResponse> planToPoint($41.PlanToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$planToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$41.PlanToLocationResponse> planToLocation($41.PlanToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$planToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.ExecutePlanResponse> executePlan($41.ExecutePlanRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$executePlan, request, options: options);
  }

  $grpc.ResponseFuture<$41.GoToLocationResponse> goToLocation($41.GoToLocationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$goToLocation, request, options: options);
  }

  $grpc.ResponseFuture<$41.GoToPointResponse> goToPoint($41.GoToPointRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$goToPoint, request, options: options);
  }

  $grpc.ResponseFuture<$41.SuspendResponse> suspend($41.SuspendRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$suspend, request, options: options);
  }

  $grpc.ResponseFuture<$41.ResumeResponse> resume($41.ResumeRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$resume, request, options: options);
  }

  $grpc.ResponseFuture<$41.CancelResponse> cancel($41.CancelRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$cancel, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetPositionResponse> getPosition($41.GetPositionRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getPosition, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetNavigationStatusResponse> getNavigationStatus($41.GetNavigationStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getNavigationStatus, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetPropertiesResponse> getProperties($41.GetPropertiesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getProperties, request, options: options);
  }

  $grpc.ResponseFuture<$41.GetCostmapResponse> getCostmap($41.GetCostmapRequest request, {$grpc.CallOptions? options}) {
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
    $addMethod($grpc.ServiceMethod<$41.AddLocationRequest, $41.AddLocationResponse>(
        'AddLocation',
        addLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.AddLocationRequest.fromBuffer(value),
        ($41.AddLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetLocationRequest, $41.GetLocationResponse>(
        'GetLocation',
        getLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetLocationRequest.fromBuffer(value),
        ($41.GetLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.ListLocationsRequest, $41.ListLocationsResponse>(
        'ListLocations',
        listLocations_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.ListLocationsRequest.fromBuffer(value),
        ($41.ListLocationsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.UpdateLocationRequest, $41.UpdateLocationResponse>(
        'UpdateLocation',
        updateLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.UpdateLocationRequest.fromBuffer(value),
        ($41.UpdateLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.DeleteLocationRequest, $41.DeleteLocationResponse>(
        'DeleteLocation',
        deleteLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.DeleteLocationRequest.fromBuffer(value),
        ($41.DeleteLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.AddRouteRequest, $41.AddRouteResponse>(
        'AddRoute',
        addRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.AddRouteRequest.fromBuffer(value),
        ($41.AddRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetRouteRequest, $41.GetRouteResponse>(
        'GetRoute',
        getRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetRouteRequest.fromBuffer(value),
        ($41.GetRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.ListRoutesRequest, $41.ListRoutesResponse>(
        'ListRoutes',
        listRoutes_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.ListRoutesRequest.fromBuffer(value),
        ($41.ListRoutesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.UpdateRouteRequest, $41.UpdateRouteResponse>(
        'UpdateRoute',
        updateRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.UpdateRouteRequest.fromBuffer(value),
        ($41.UpdateRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.DeleteRouteRequest, $41.DeleteRouteResponse>(
        'DeleteRoute',
        deleteRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.DeleteRouteRequest.fromBuffer(value),
        ($41.DeleteRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.AddZoneRequest, $41.AddZoneResponse>(
        'AddZone',
        addZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.AddZoneRequest.fromBuffer(value),
        ($41.AddZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetZoneRequest, $41.GetZoneResponse>(
        'GetZone',
        getZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetZoneRequest.fromBuffer(value),
        ($41.GetZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.ListZonesRequest, $41.ListZonesResponse>(
        'ListZones',
        listZones_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.ListZonesRequest.fromBuffer(value),
        ($41.ListZonesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.UpdateZoneRequest, $41.UpdateZoneResponse>(
        'UpdateZone',
        updateZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.UpdateZoneRequest.fromBuffer(value),
        ($41.UpdateZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.DeleteZoneRequest, $41.DeleteZoneResponse>(
        'DeleteZone',
        deleteZone_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.DeleteZoneRequest.fromBuffer(value),
        ($41.DeleteZoneResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.NavigateToLocationRequest, $41.NavigateToLocationResponse>(
        'NavigateToLocation',
        navigateToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.NavigateToLocationRequest.fromBuffer(value),
        ($41.NavigateToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.NavigateToPointRequest, $41.NavigateToPointResponse>(
        'NavigateToPoint',
        navigateToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.NavigateToPointRequest.fromBuffer(value),
        ($41.NavigateToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.NavigateRouteRequest, $41.NavigateRouteResponse>(
        'NavigateRoute',
        navigateRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.NavigateRouteRequest.fromBuffer(value),
        ($41.NavigateRouteResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.PlanToPointRequest, $41.PlanToPointResponse>(
        'PlanToPoint',
        planToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.PlanToPointRequest.fromBuffer(value),
        ($41.PlanToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.PlanToLocationRequest, $41.PlanToLocationResponse>(
        'PlanToLocation',
        planToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.PlanToLocationRequest.fromBuffer(value),
        ($41.PlanToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.ExecutePlanRequest, $41.ExecutePlanResponse>(
        'ExecutePlan',
        executePlan_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.ExecutePlanRequest.fromBuffer(value),
        ($41.ExecutePlanResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GoToLocationRequest, $41.GoToLocationResponse>(
        'GoToLocation',
        goToLocation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GoToLocationRequest.fromBuffer(value),
        ($41.GoToLocationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GoToPointRequest, $41.GoToPointResponse>(
        'GoToPoint',
        goToPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GoToPointRequest.fromBuffer(value),
        ($41.GoToPointResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.SuspendRequest, $41.SuspendResponse>(
        'Suspend',
        suspend_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.SuspendRequest.fromBuffer(value),
        ($41.SuspendResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.ResumeRequest, $41.ResumeResponse>(
        'Resume',
        resume_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.ResumeRequest.fromBuffer(value),
        ($41.ResumeResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.CancelRequest, $41.CancelResponse>(
        'Cancel',
        cancel_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.CancelRequest.fromBuffer(value),
        ($41.CancelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetPositionRequest, $41.GetPositionResponse>(
        'GetPosition',
        getPosition_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetPositionRequest.fromBuffer(value),
        ($41.GetPositionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetNavigationStatusRequest, $41.GetNavigationStatusResponse>(
        'GetNavigationStatus',
        getNavigationStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetNavigationStatusRequest.fromBuffer(value),
        ($41.GetNavigationStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetPropertiesRequest, $41.GetPropertiesResponse>(
        'GetProperties',
        getProperties_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetPropertiesRequest.fromBuffer(value),
        ($41.GetPropertiesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$41.GetCostmapRequest, $41.GetCostmapResponse>(
        'GetCostmap',
        getCostmap_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $41.GetCostmapRequest.fromBuffer(value),
        ($41.GetCostmapResponse value) => value.writeToBuffer()));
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

  $async.Future<$41.AddLocationResponse> addLocation_Pre($grpc.ServiceCall call, $async.Future<$41.AddLocationRequest> request) async {
    return addLocation(call, await request);
  }

  $async.Future<$41.GetLocationResponse> getLocation_Pre($grpc.ServiceCall call, $async.Future<$41.GetLocationRequest> request) async {
    return getLocation(call, await request);
  }

  $async.Future<$41.ListLocationsResponse> listLocations_Pre($grpc.ServiceCall call, $async.Future<$41.ListLocationsRequest> request) async {
    return listLocations(call, await request);
  }

  $async.Future<$41.UpdateLocationResponse> updateLocation_Pre($grpc.ServiceCall call, $async.Future<$41.UpdateLocationRequest> request) async {
    return updateLocation(call, await request);
  }

  $async.Future<$41.DeleteLocationResponse> deleteLocation_Pre($grpc.ServiceCall call, $async.Future<$41.DeleteLocationRequest> request) async {
    return deleteLocation(call, await request);
  }

  $async.Future<$41.AddRouteResponse> addRoute_Pre($grpc.ServiceCall call, $async.Future<$41.AddRouteRequest> request) async {
    return addRoute(call, await request);
  }

  $async.Future<$41.GetRouteResponse> getRoute_Pre($grpc.ServiceCall call, $async.Future<$41.GetRouteRequest> request) async {
    return getRoute(call, await request);
  }

  $async.Future<$41.ListRoutesResponse> listRoutes_Pre($grpc.ServiceCall call, $async.Future<$41.ListRoutesRequest> request) async {
    return listRoutes(call, await request);
  }

  $async.Future<$41.UpdateRouteResponse> updateRoute_Pre($grpc.ServiceCall call, $async.Future<$41.UpdateRouteRequest> request) async {
    return updateRoute(call, await request);
  }

  $async.Future<$41.DeleteRouteResponse> deleteRoute_Pre($grpc.ServiceCall call, $async.Future<$41.DeleteRouteRequest> request) async {
    return deleteRoute(call, await request);
  }

  $async.Future<$41.AddZoneResponse> addZone_Pre($grpc.ServiceCall call, $async.Future<$41.AddZoneRequest> request) async {
    return addZone(call, await request);
  }

  $async.Future<$41.GetZoneResponse> getZone_Pre($grpc.ServiceCall call, $async.Future<$41.GetZoneRequest> request) async {
    return getZone(call, await request);
  }

  $async.Future<$41.ListZonesResponse> listZones_Pre($grpc.ServiceCall call, $async.Future<$41.ListZonesRequest> request) async {
    return listZones(call, await request);
  }

  $async.Future<$41.UpdateZoneResponse> updateZone_Pre($grpc.ServiceCall call, $async.Future<$41.UpdateZoneRequest> request) async {
    return updateZone(call, await request);
  }

  $async.Future<$41.DeleteZoneResponse> deleteZone_Pre($grpc.ServiceCall call, $async.Future<$41.DeleteZoneRequest> request) async {
    return deleteZone(call, await request);
  }

  $async.Future<$41.NavigateToLocationResponse> navigateToLocation_Pre($grpc.ServiceCall call, $async.Future<$41.NavigateToLocationRequest> request) async {
    return navigateToLocation(call, await request);
  }

  $async.Future<$41.NavigateToPointResponse> navigateToPoint_Pre($grpc.ServiceCall call, $async.Future<$41.NavigateToPointRequest> request) async {
    return navigateToPoint(call, await request);
  }

  $async.Future<$41.NavigateRouteResponse> navigateRoute_Pre($grpc.ServiceCall call, $async.Future<$41.NavigateRouteRequest> request) async {
    return navigateRoute(call, await request);
  }

  $async.Future<$41.PlanToPointResponse> planToPoint_Pre($grpc.ServiceCall call, $async.Future<$41.PlanToPointRequest> request) async {
    return planToPoint(call, await request);
  }

  $async.Future<$41.PlanToLocationResponse> planToLocation_Pre($grpc.ServiceCall call, $async.Future<$41.PlanToLocationRequest> request) async {
    return planToLocation(call, await request);
  }

  $async.Future<$41.ExecutePlanResponse> executePlan_Pre($grpc.ServiceCall call, $async.Future<$41.ExecutePlanRequest> request) async {
    return executePlan(call, await request);
  }

  $async.Future<$41.GoToLocationResponse> goToLocation_Pre($grpc.ServiceCall call, $async.Future<$41.GoToLocationRequest> request) async {
    return goToLocation(call, await request);
  }

  $async.Future<$41.GoToPointResponse> goToPoint_Pre($grpc.ServiceCall call, $async.Future<$41.GoToPointRequest> request) async {
    return goToPoint(call, await request);
  }

  $async.Future<$41.SuspendResponse> suspend_Pre($grpc.ServiceCall call, $async.Future<$41.SuspendRequest> request) async {
    return suspend(call, await request);
  }

  $async.Future<$41.ResumeResponse> resume_Pre($grpc.ServiceCall call, $async.Future<$41.ResumeRequest> request) async {
    return resume(call, await request);
  }

  $async.Future<$41.CancelResponse> cancel_Pre($grpc.ServiceCall call, $async.Future<$41.CancelRequest> request) async {
    return cancel(call, await request);
  }

  $async.Future<$41.GetPositionResponse> getPosition_Pre($grpc.ServiceCall call, $async.Future<$41.GetPositionRequest> request) async {
    return getPosition(call, await request);
  }

  $async.Future<$41.GetNavigationStatusResponse> getNavigationStatus_Pre($grpc.ServiceCall call, $async.Future<$41.GetNavigationStatusRequest> request) async {
    return getNavigationStatus(call, await request);
  }

  $async.Future<$41.GetPropertiesResponse> getProperties_Pre($grpc.ServiceCall call, $async.Future<$41.GetPropertiesRequest> request) async {
    return getProperties(call, await request);
  }

  $async.Future<$41.GetCostmapResponse> getCostmap_Pre($grpc.ServiceCall call, $async.Future<$41.GetCostmapRequest> request) async {
    return getCostmap(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Future<$41.AddLocationResponse> addLocation($grpc.ServiceCall call, $41.AddLocationRequest request);
  $async.Future<$41.GetLocationResponse> getLocation($grpc.ServiceCall call, $41.GetLocationRequest request);
  $async.Future<$41.ListLocationsResponse> listLocations($grpc.ServiceCall call, $41.ListLocationsRequest request);
  $async.Future<$41.UpdateLocationResponse> updateLocation($grpc.ServiceCall call, $41.UpdateLocationRequest request);
  $async.Future<$41.DeleteLocationResponse> deleteLocation($grpc.ServiceCall call, $41.DeleteLocationRequest request);
  $async.Future<$41.AddRouteResponse> addRoute($grpc.ServiceCall call, $41.AddRouteRequest request);
  $async.Future<$41.GetRouteResponse> getRoute($grpc.ServiceCall call, $41.GetRouteRequest request);
  $async.Future<$41.ListRoutesResponse> listRoutes($grpc.ServiceCall call, $41.ListRoutesRequest request);
  $async.Future<$41.UpdateRouteResponse> updateRoute($grpc.ServiceCall call, $41.UpdateRouteRequest request);
  $async.Future<$41.DeleteRouteResponse> deleteRoute($grpc.ServiceCall call, $41.DeleteRouteRequest request);
  $async.Future<$41.AddZoneResponse> addZone($grpc.ServiceCall call, $41.AddZoneRequest request);
  $async.Future<$41.GetZoneResponse> getZone($grpc.ServiceCall call, $41.GetZoneRequest request);
  $async.Future<$41.ListZonesResponse> listZones($grpc.ServiceCall call, $41.ListZonesRequest request);
  $async.Future<$41.UpdateZoneResponse> updateZone($grpc.ServiceCall call, $41.UpdateZoneRequest request);
  $async.Future<$41.DeleteZoneResponse> deleteZone($grpc.ServiceCall call, $41.DeleteZoneRequest request);
  $async.Future<$41.NavigateToLocationResponse> navigateToLocation($grpc.ServiceCall call, $41.NavigateToLocationRequest request);
  $async.Future<$41.NavigateToPointResponse> navigateToPoint($grpc.ServiceCall call, $41.NavigateToPointRequest request);
  $async.Future<$41.NavigateRouteResponse> navigateRoute($grpc.ServiceCall call, $41.NavigateRouteRequest request);
  $async.Future<$41.PlanToPointResponse> planToPoint($grpc.ServiceCall call, $41.PlanToPointRequest request);
  $async.Future<$41.PlanToLocationResponse> planToLocation($grpc.ServiceCall call, $41.PlanToLocationRequest request);
  $async.Future<$41.ExecutePlanResponse> executePlan($grpc.ServiceCall call, $41.ExecutePlanRequest request);
  $async.Future<$41.GoToLocationResponse> goToLocation($grpc.ServiceCall call, $41.GoToLocationRequest request);
  $async.Future<$41.GoToPointResponse> goToPoint($grpc.ServiceCall call, $41.GoToPointRequest request);
  $async.Future<$41.SuspendResponse> suspend($grpc.ServiceCall call, $41.SuspendRequest request);
  $async.Future<$41.ResumeResponse> resume($grpc.ServiceCall call, $41.ResumeRequest request);
  $async.Future<$41.CancelResponse> cancel($grpc.ServiceCall call, $41.CancelRequest request);
  $async.Future<$41.GetPositionResponse> getPosition($grpc.ServiceCall call, $41.GetPositionRequest request);
  $async.Future<$41.GetNavigationStatusResponse> getNavigationStatus($grpc.ServiceCall call, $41.GetNavigationStatusRequest request);
  $async.Future<$41.GetPropertiesResponse> getProperties($grpc.ServiceCall call, $41.GetPropertiesRequest request);
  $async.Future<$41.GetCostmapResponse> getCostmap($grpc.ServiceCall call, $41.GetCostmapRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
}
