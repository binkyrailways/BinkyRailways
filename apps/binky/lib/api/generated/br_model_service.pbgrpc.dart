// This is a generated file - do not edit.
//
// Generated from br_model_service.proto.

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

import 'br_model_service.pb.dart' as $0;
import 'br_model_types.pb.dart' as $1;
import 'br_storage_types.pb.dart' as $2;

export 'br_model_service.pb.dart';

/// ModelService is used to get & modify the model of the current railway.
@$pb.GrpcServiceName('binkyrailways.v1.ModelService')
class ModelServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ModelServiceClient(super.channel, {super.options, super.interceptors});

  /// Try to parse an address
  $grpc.ResponseFuture<$0.ParseAddressResult> parseAddress(
    $0.ParseAddressRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$parseAddress, request, options: options);
  }

  /// Try to parse a permission
  $grpc.ResponseFuture<$0.ParsePermissionResult> parsePermission(
    $0.ParsePermissionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$parsePermission, request, options: options);
  }

  /// Return a list of available serial ports
  $grpc.ResponseFuture<$0.SerialPortList> getSerialPorts(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSerialPorts, request, options: options);
  }

  /// Evaluates a loc predicate for a given loc
  $grpc.ResponseFuture<$0.EvaluateLocPredicateResult> evaluateLocPredicate(
    $0.EvaluateLocPredicateRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$evaluateLocPredicate, request, options: options);
  }

  /// Load the given railway entry
  $grpc.ResponseFuture<$1.Railway> loadRailway(
    $2.RailwayEntry request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$loadRailway, request, options: options);
  }

  /// Close the currently loaded railway entry.
  $grpc.ResponseFuture<$1.Empty> closeRailway(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$closeRailway, request, options: options);
  }

  /// Gets the current loaded railway entry.
  /// If no entry is loaded, the returned entry is empty.
  $grpc.ResponseFuture<$2.RailwayEntry> getRailwayEntry(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRailwayEntry, request, options: options);
  }

  /// Gets the current railway
  $grpc.ResponseFuture<$1.Railway> getRailway(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRailway, request, options: options);
  }

  /// Update the current railway
  $grpc.ResponseFuture<$1.Railway> updateRailway(
    $1.Railway request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateRailway, request, options: options);
  }

  /// Save changes to disk
  $grpc.ResponseFuture<$1.Empty> save(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$save, request, options: options);
  }

  /// Gets a module by ID.
  $grpc.ResponseFuture<$1.Module> getModule(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getModule, request, options: options);
  }

  /// Get the background image of a module by ID.
  $grpc.ResponseFuture<$1.Image> getModuleBackgroundImage(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getModuleBackgroundImage, request,
        options: options);
  }

  /// Update a module by ID.
  $grpc.ResponseFuture<$1.Module> updateModule(
    $1.Module request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateModule, request, options: options);
  }

  /// Update the background image of a module by ID.
  $grpc.ResponseFuture<$1.Module> updateModuleBackgroundImage(
    $0.ImageIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateModuleBackgroundImage, request,
        options: options);
  }

  /// Adds a new module.
  $grpc.ResponseFuture<$1.Module> addModule(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addModule, request, options: options);
  }

  /// Delete the module with the given ID.
  $grpc.ResponseFuture<$1.Empty> deleteModule(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteModule, request, options: options);
  }

  /// Gets a loc by ID.
  $grpc.ResponseFuture<$1.Loc> getLoc(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getLoc, request, options: options);
  }

  /// Update a loc by ID.
  $grpc.ResponseFuture<$1.Loc> updateLoc(
    $1.Loc request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateLoc, request, options: options);
  }

  /// Update the image of a loc by ID.
  $grpc.ResponseFuture<$1.Loc> updateLocImage(
    $0.ImageIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateLocImage, request, options: options);
  }

  /// Adds a new loc.
  $grpc.ResponseFuture<$1.Loc> addLoc(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addLoc, request, options: options);
  }

  /// Delete the loc with the given ID.
  $grpc.ResponseFuture<$1.Empty> deleteLoc(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteLoc, request, options: options);
  }

  /// Gets a loc group by ID.
  $grpc.ResponseFuture<$1.LocGroup> getLocGroup(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getLocGroup, request, options: options);
  }

  /// Update a loc group by ID.
  $grpc.ResponseFuture<$1.LocGroup> updateLocGroup(
    $1.LocGroup request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateLocGroup, request, options: options);
  }

  /// Adds a new loc group.
  $grpc.ResponseFuture<$1.LocGroup> addLocGroup(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addLocGroup, request, options: options);
  }

  /// Delete the loc group with the given ID.
  $grpc.ResponseFuture<$1.Empty> deleteLocGroup(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteLocGroup, request, options: options);
  }

  /// Gets a command station by ID.
  $grpc.ResponseFuture<$1.CommandStation> getCommandStation(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommandStation, request, options: options);
  }

  /// Update a command station  by ID.
  $grpc.ResponseFuture<$1.CommandStation> updateCommandStation(
    $1.CommandStation request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateCommandStation, request, options: options);
  }

  /// Adds a new bidib command station.
  $grpc.ResponseFuture<$1.CommandStation> addBidibCommandStation(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBidibCommandStation, request,
        options: options);
  }

  /// Adds a new binkynet command station.
  $grpc.ResponseFuture<$1.CommandStation> addBinkyNetCommandStation(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetCommandStation, request,
        options: options);
  }

  /// Gets a block by ID.
  $grpc.ResponseFuture<$1.Block> getBlock(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBlock, request, options: options);
  }

  /// Update a block by ID.
  $grpc.ResponseFuture<$1.Block> updateBlock(
    $1.Block request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateBlock, request, options: options);
  }

  /// Adds a new block in the module identified by given by ID.
  $grpc.ResponseFuture<$1.Block> addBlock(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBlock, request, options: options);
  }

  /// Delete the block with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteBlock(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBlock, request, options: options);
  }

  /// Gets a block group by ID.
  $grpc.ResponseFuture<$1.BlockGroup> getBlockGroup(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBlockGroup, request, options: options);
  }

  /// Update a block group by ID.
  $grpc.ResponseFuture<$1.BlockGroup> updateBlockGroup(
    $1.BlockGroup request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateBlockGroup, request, options: options);
  }

  /// Adds a new block group in the module identified by given by ID.
  $grpc.ResponseFuture<$1.BlockGroup> addBlockGroup(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBlockGroup, request, options: options);
  }

  /// Delete the block group with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteBlockGroup(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBlockGroup, request, options: options);
  }

  /// Gets an edge by ID.
  $grpc.ResponseFuture<$1.Edge> getEdge(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getEdge, request, options: options);
  }

  /// Update an edge by ID.
  $grpc.ResponseFuture<$1.Edge> updateEdge(
    $1.Edge request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateEdge, request, options: options);
  }

  /// Adds a new edge in the module identified by given by ID.
  $grpc.ResponseFuture<$1.Edge> addEdge(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addEdge, request, options: options);
  }

  /// Delete the edge with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteEdge(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteEdge, request, options: options);
  }

  /// Gets a Junction by ID.
  $grpc.ResponseFuture<$1.Junction> getJunction(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getJunction, request, options: options);
  }

  /// Update a Junction by ID.
  $grpc.ResponseFuture<$1.Junction> updateJunction(
    $1.Junction request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateJunction, request, options: options);
  }

  /// Adds a new junction of type switch in the module identified by given by ID.
  $grpc.ResponseFuture<$1.Junction> addSwitch(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addSwitch, request, options: options);
  }

  /// Delete the junction with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteJunction(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteJunction, request, options: options);
  }

  /// Gets a Output by ID.
  $grpc.ResponseFuture<$1.Output> getOutput(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOutput, request, options: options);
  }

  /// Update a Output by ID.
  $grpc.ResponseFuture<$1.Output> updateOutput(
    $1.Output request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateOutput, request, options: options);
  }

  /// Adds a new output of type binary output in the module identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.Output> addBinaryOutput(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinaryOutput, request, options: options);
  }

  /// Delete the output with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteOutput(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOutput, request, options: options);
  }

  /// Gets a Route by ID.
  $grpc.ResponseFuture<$1.Route> getRoute(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRoute, request, options: options);
  }

  /// Update a Route by ID.
  $grpc.ResponseFuture<$1.Route> updateRoute(
    $1.Route request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateRoute, request, options: options);
  }

  /// Adds a new block in the module identified by given by ID.
  $grpc.ResponseFuture<$1.Route> addRoute(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRoute, request, options: options);
  }

  /// Delete the route with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteRoute(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteRoute, request, options: options);
  }

  /// Adds a crossing junction (of type switch) with given junction ID & switch direction.
  $grpc.ResponseFuture<$1.Route> addRouteCrossingJunctionSwitch(
    $0.AddRouteCrossingJunctionSwitchRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRouteCrossingJunctionSwitch, request,
        options: options);
  }

  /// Removes a crossing junction with given junction ID.
  $grpc.ResponseFuture<$1.Route> removeRouteCrossingJunction(
    $0.RemoveRouteCrossingJunctionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$removeRouteCrossingJunction, request,
        options: options);
  }

  /// Adds an output (of type binary output) with given output ID & active status.
  $grpc.ResponseFuture<$1.Route> addRouteBinaryOutput(
    $0.AddRouteBinaryOutputRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRouteBinaryOutput, request, options: options);
  }

  /// Removes an output with given output ID.
  $grpc.ResponseFuture<$1.Route> removeRouteOutput(
    $0.RemoveRouteOutputRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$removeRouteOutput, request, options: options);
  }

  /// Adds an event to the given route
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> addRouteEvent(
    $0.AddRouteEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRouteEvent, request, options: options);
  }

  /// Move the event for given sensor ID up by 1 entry
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> moveRouteEventUp(
    $0.MoveRouteEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteEventUp, request, options: options);
  }

  /// Move the event for given sensor ID down by 1 entry
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> moveRouteEventDown(
    $0.MoveRouteEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteEventDown, request, options: options);
  }

  /// Remove an event from the given route
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> removeRouteEvent(
    $0.RemoveRouteEventRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$removeRouteEvent, request, options: options);
  }

  /// Adds a behavior to an event in the given route
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> addRouteEventBehavior(
    $0.AddRouteEventBehaviorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRouteEventBehavior, request, options: options);
  }

  /// Remove a behavior from an event in the given route
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> removeRouteEventBehavior(
    $0.RemoveRouteEventBehaviorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$removeRouteEventBehavior, request,
        options: options);
  }

  /// Move the behavior at given index up by 1 entry in the given route event
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> moveRouteEventBehaviorUp(
    $0.MoveRouteEventBehaviorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteEventBehaviorUp, request,
        options: options);
  }

  /// Move the behavior at given index down by 1 entry in the given route event
  $grpc.ResponseFuture<$0.UpdatedRouteEventParent> moveRouteEventBehaviorDown(
    $0.MoveRouteEventBehaviorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteEventBehaviorDown, request,
        options: options);
  }

  /// Adds a rail point to the end of the rail point list of the given route
  $grpc.ResponseFuture<$1.Route> addRouteRailPoint(
    $0.AddRouteRailPointRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRouteRailPoint, request, options: options);
  }

  /// Remove a rail point from the rail point list of the given route
  $grpc.ResponseFuture<$1.Route> removeRouteRailPoint(
    $0.RemoveRouteRailPointRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$removeRouteRailPoint, request, options: options);
  }

  /// Move a rail point up in the rail point list of the given route
  $grpc.ResponseFuture<$1.Route> moveRouteRailPointUp(
    $0.MoveRouteRailPointRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteRailPointUp, request, options: options);
  }

  /// Move a rail point down in the rail point list of the given route
  $grpc.ResponseFuture<$1.Route> moveRouteRailPointDown(
    $0.MoveRouteRailPointRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$moveRouteRailPointDown, request,
        options: options);
  }

  /// Gets a Sensor by ID.
  $grpc.ResponseFuture<$1.Sensor> getSensor(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSensor, request, options: options);
  }

  /// Update a Sensor by ID.
  $grpc.ResponseFuture<$1.Sensor> updateSensor(
    $1.Sensor request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateSensor, request, options: options);
  }

  /// Adds a new sensor of type binary sensor in the module identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.Sensor> addBinarySensor(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinarySensor, request, options: options);
  }

  /// Delete the sensor with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteSensor(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteSensor, request, options: options);
  }

  /// Gets a Signal by ID.
  $grpc.ResponseFuture<$1.Signal> getSignal(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getSignal, request, options: options);
  }

  /// Adds a new block signal in the module identified by given by ID.
  $grpc.ResponseFuture<$1.Signal> addBlockSignal(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBlockSignal, request, options: options);
  }

  /// Update a Signal by ID.
  $grpc.ResponseFuture<$1.Signal> updateSignal(
    $1.Signal request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateSignal, request, options: options);
  }

  /// Delete the signal with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteSignal(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteSignal, request, options: options);
  }

  /// Gets a RailPoint by ID.
  $grpc.ResponseFuture<$1.RailPoint> getRailPoint(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRailPoint, request, options: options);
  }

  /// Adds a new rail point in the module identified by given by ID.
  $grpc.ResponseFuture<$1.RailPoint> addRailPoint(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addRailPoint, request, options: options);
  }

  /// Update a RailPoint by ID.
  $grpc.ResponseFuture<$1.RailPoint> updateRailPoint(
    $1.RailPoint request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateRailPoint, request, options: options);
  }

  /// Delete the rail point with the given ID.
  $grpc.ResponseFuture<$1.Module> deleteRailPoint(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteRailPoint, request, options: options);
  }

  /// Gets a BinkyNetLocalWorker by ID.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> getBinkyNetLocalWorker(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getBinkyNetLocalWorker, request,
        options: options);
  }

  /// Update a BinkyNetLocalWorker by ID.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> updateBinkyNetLocalWorker(
    $1.BinkyNetLocalWorker request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateBinkyNetLocalWorker, request,
        options: options);
  }

  /// Delete the BinkyNetLocalWorker with the given ID.
  $grpc.ResponseFuture<$1.CommandStation> deleteBinkyNetLocalWorker(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBinkyNetLocalWorker, request,
        options: options);
  }

  /// Adds a new BinkyNetLocalWorker to the command station identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> addBinkyNetLocalWorker(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetLocalWorker, request,
        options: options);
  }

  /// Adds a new BinkyNetRouter to the binkynet local worker identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.BinkyNetRouter> addBinkyNetRouter(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetRouter, request, options: options);
  }

  /// Delete the BinkyNetRouter with the given SubID in local worker with given id.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> deleteBinkyNetRouter(
    $0.SubIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBinkyNetRouter, request, options: options);
  }

  /// Adds a new BinkyNetDevice to the binkynet local worker identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.BinkyNetDevice> addBinkyNetDevice(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetDevice, request, options: options);
  }

  /// Delete the BinkyNetDevice with the given SubID in local worker with given id.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> deleteBinkyNetDevice(
    $0.SubIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBinkyNetDevice, request, options: options);
  }

  /// Adds a new BinkyNetObject to the binkynet local worker identified by given
  /// by ID.
  $grpc.ResponseFuture<$1.BinkyNetObject> addBinkyNetObject(
    $0.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetObject, request, options: options);
  }

  /// Delete the BinkyNetObject with the given SubID in local worker with given id.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> deleteBinkyNetObject(
    $0.SubIDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteBinkyNetObject, request, options: options);
  }

  /// Adds one or more new BinkyNetObject to the binkynet local worker identified by given
  /// by ID and attach them to the given device.
  $grpc.ResponseFuture<$1.BinkyNetLocalWorker> addBinkyNetObjectsGroup(
    $0.AddBinkyNetObjectsGroupRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addBinkyNetObjectsGroup, request,
        options: options);
  }

  // method descriptors

  static final _$parseAddress =
      $grpc.ClientMethod<$0.ParseAddressRequest, $0.ParseAddressResult>(
          '/binkyrailways.v1.ModelService/ParseAddress',
          ($0.ParseAddressRequest value) => value.writeToBuffer(),
          $0.ParseAddressResult.fromBuffer);
  static final _$parsePermission =
      $grpc.ClientMethod<$0.ParsePermissionRequest, $0.ParsePermissionResult>(
          '/binkyrailways.v1.ModelService/ParsePermission',
          ($0.ParsePermissionRequest value) => value.writeToBuffer(),
          $0.ParsePermissionResult.fromBuffer);
  static final _$getSerialPorts =
      $grpc.ClientMethod<$1.Empty, $0.SerialPortList>(
          '/binkyrailways.v1.ModelService/GetSerialPorts',
          ($1.Empty value) => value.writeToBuffer(),
          $0.SerialPortList.fromBuffer);
  static final _$evaluateLocPredicate = $grpc.ClientMethod<
          $0.EvaluateLocPredicateRequest, $0.EvaluateLocPredicateResult>(
      '/binkyrailways.v1.ModelService/EvaluateLocPredicate',
      ($0.EvaluateLocPredicateRequest value) => value.writeToBuffer(),
      $0.EvaluateLocPredicateResult.fromBuffer);
  static final _$loadRailway = $grpc.ClientMethod<$2.RailwayEntry, $1.Railway>(
      '/binkyrailways.v1.ModelService/LoadRailway',
      ($2.RailwayEntry value) => value.writeToBuffer(),
      $1.Railway.fromBuffer);
  static final _$closeRailway = $grpc.ClientMethod<$1.Empty, $1.Empty>(
      '/binkyrailways.v1.ModelService/CloseRailway',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getRailwayEntry =
      $grpc.ClientMethod<$1.Empty, $2.RailwayEntry>(
          '/binkyrailways.v1.ModelService/GetRailwayEntry',
          ($1.Empty value) => value.writeToBuffer(),
          $2.RailwayEntry.fromBuffer);
  static final _$getRailway = $grpc.ClientMethod<$1.Empty, $1.Railway>(
      '/binkyrailways.v1.ModelService/GetRailway',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Railway.fromBuffer);
  static final _$updateRailway = $grpc.ClientMethod<$1.Railway, $1.Railway>(
      '/binkyrailways.v1.ModelService/UpdateRailway',
      ($1.Railway value) => value.writeToBuffer(),
      $1.Railway.fromBuffer);
  static final _$save = $grpc.ClientMethod<$1.Empty, $1.Empty>(
      '/binkyrailways.v1.ModelService/Save',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getModule = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/GetModule',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getModuleBackgroundImage =
      $grpc.ClientMethod<$0.IDRequest, $1.Image>(
          '/binkyrailways.v1.ModelService/GetModuleBackgroundImage',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.Image.fromBuffer);
  static final _$updateModule = $grpc.ClientMethod<$1.Module, $1.Module>(
      '/binkyrailways.v1.ModelService/UpdateModule',
      ($1.Module value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$updateModuleBackgroundImage =
      $grpc.ClientMethod<$0.ImageIDRequest, $1.Module>(
          '/binkyrailways.v1.ModelService/UpdateModuleBackgroundImage',
          ($0.ImageIDRequest value) => value.writeToBuffer(),
          $1.Module.fromBuffer);
  static final _$addModule = $grpc.ClientMethod<$1.Empty, $1.Module>(
      '/binkyrailways.v1.ModelService/AddModule',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$deleteModule = $grpc.ClientMethod<$0.IDRequest, $1.Empty>(
      '/binkyrailways.v1.ModelService/DeleteModule',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getLoc = $grpc.ClientMethod<$0.IDRequest, $1.Loc>(
      '/binkyrailways.v1.ModelService/GetLoc',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Loc.fromBuffer);
  static final _$updateLoc = $grpc.ClientMethod<$1.Loc, $1.Loc>(
      '/binkyrailways.v1.ModelService/UpdateLoc',
      ($1.Loc value) => value.writeToBuffer(),
      $1.Loc.fromBuffer);
  static final _$updateLocImage = $grpc.ClientMethod<$0.ImageIDRequest, $1.Loc>(
      '/binkyrailways.v1.ModelService/UpdateLocImage',
      ($0.ImageIDRequest value) => value.writeToBuffer(),
      $1.Loc.fromBuffer);
  static final _$addLoc = $grpc.ClientMethod<$1.Empty, $1.Loc>(
      '/binkyrailways.v1.ModelService/AddLoc',
      ($1.Empty value) => value.writeToBuffer(),
      $1.Loc.fromBuffer);
  static final _$deleteLoc = $grpc.ClientMethod<$0.IDRequest, $1.Empty>(
      '/binkyrailways.v1.ModelService/DeleteLoc',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getLocGroup = $grpc.ClientMethod<$0.IDRequest, $1.LocGroup>(
      '/binkyrailways.v1.ModelService/GetLocGroup',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.LocGroup.fromBuffer);
  static final _$updateLocGroup = $grpc.ClientMethod<$1.LocGroup, $1.LocGroup>(
      '/binkyrailways.v1.ModelService/UpdateLocGroup',
      ($1.LocGroup value) => value.writeToBuffer(),
      $1.LocGroup.fromBuffer);
  static final _$addLocGroup = $grpc.ClientMethod<$1.Empty, $1.LocGroup>(
      '/binkyrailways.v1.ModelService/AddLocGroup',
      ($1.Empty value) => value.writeToBuffer(),
      $1.LocGroup.fromBuffer);
  static final _$deleteLocGroup = $grpc.ClientMethod<$0.IDRequest, $1.Empty>(
      '/binkyrailways.v1.ModelService/DeleteLocGroup',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getCommandStation =
      $grpc.ClientMethod<$0.IDRequest, $1.CommandStation>(
          '/binkyrailways.v1.ModelService/GetCommandStation',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.CommandStation.fromBuffer);
  static final _$updateCommandStation =
      $grpc.ClientMethod<$1.CommandStation, $1.CommandStation>(
          '/binkyrailways.v1.ModelService/UpdateCommandStation',
          ($1.CommandStation value) => value.writeToBuffer(),
          $1.CommandStation.fromBuffer);
  static final _$addBidibCommandStation =
      $grpc.ClientMethod<$1.Empty, $1.CommandStation>(
          '/binkyrailways.v1.ModelService/AddBidibCommandStation',
          ($1.Empty value) => value.writeToBuffer(),
          $1.CommandStation.fromBuffer);
  static final _$addBinkyNetCommandStation =
      $grpc.ClientMethod<$1.Empty, $1.CommandStation>(
          '/binkyrailways.v1.ModelService/AddBinkyNetCommandStation',
          ($1.Empty value) => value.writeToBuffer(),
          $1.CommandStation.fromBuffer);
  static final _$getBlock = $grpc.ClientMethod<$0.IDRequest, $1.Block>(
      '/binkyrailways.v1.ModelService/GetBlock',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Block.fromBuffer);
  static final _$updateBlock = $grpc.ClientMethod<$1.Block, $1.Block>(
      '/binkyrailways.v1.ModelService/UpdateBlock',
      ($1.Block value) => value.writeToBuffer(),
      $1.Block.fromBuffer);
  static final _$addBlock = $grpc.ClientMethod<$0.IDRequest, $1.Block>(
      '/binkyrailways.v1.ModelService/AddBlock',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Block.fromBuffer);
  static final _$deleteBlock = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteBlock',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getBlockGroup =
      $grpc.ClientMethod<$0.IDRequest, $1.BlockGroup>(
          '/binkyrailways.v1.ModelService/GetBlockGroup',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BlockGroup.fromBuffer);
  static final _$updateBlockGroup =
      $grpc.ClientMethod<$1.BlockGroup, $1.BlockGroup>(
          '/binkyrailways.v1.ModelService/UpdateBlockGroup',
          ($1.BlockGroup value) => value.writeToBuffer(),
          $1.BlockGroup.fromBuffer);
  static final _$addBlockGroup =
      $grpc.ClientMethod<$0.IDRequest, $1.BlockGroup>(
          '/binkyrailways.v1.ModelService/AddBlockGroup',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BlockGroup.fromBuffer);
  static final _$deleteBlockGroup = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteBlockGroup',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getEdge = $grpc.ClientMethod<$0.IDRequest, $1.Edge>(
      '/binkyrailways.v1.ModelService/GetEdge',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Edge.fromBuffer);
  static final _$updateEdge = $grpc.ClientMethod<$1.Edge, $1.Edge>(
      '/binkyrailways.v1.ModelService/UpdateEdge',
      ($1.Edge value) => value.writeToBuffer(),
      $1.Edge.fromBuffer);
  static final _$addEdge = $grpc.ClientMethod<$0.IDRequest, $1.Edge>(
      '/binkyrailways.v1.ModelService/AddEdge',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Edge.fromBuffer);
  static final _$deleteEdge = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteEdge',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getJunction = $grpc.ClientMethod<$0.IDRequest, $1.Junction>(
      '/binkyrailways.v1.ModelService/GetJunction',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Junction.fromBuffer);
  static final _$updateJunction = $grpc.ClientMethod<$1.Junction, $1.Junction>(
      '/binkyrailways.v1.ModelService/UpdateJunction',
      ($1.Junction value) => value.writeToBuffer(),
      $1.Junction.fromBuffer);
  static final _$addSwitch = $grpc.ClientMethod<$0.IDRequest, $1.Junction>(
      '/binkyrailways.v1.ModelService/AddSwitch',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Junction.fromBuffer);
  static final _$deleteJunction = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteJunction',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getOutput = $grpc.ClientMethod<$0.IDRequest, $1.Output>(
      '/binkyrailways.v1.ModelService/GetOutput',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Output.fromBuffer);
  static final _$updateOutput = $grpc.ClientMethod<$1.Output, $1.Output>(
      '/binkyrailways.v1.ModelService/UpdateOutput',
      ($1.Output value) => value.writeToBuffer(),
      $1.Output.fromBuffer);
  static final _$addBinaryOutput = $grpc.ClientMethod<$0.IDRequest, $1.Output>(
      '/binkyrailways.v1.ModelService/AddBinaryOutput',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Output.fromBuffer);
  static final _$deleteOutput = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteOutput',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getRoute = $grpc.ClientMethod<$0.IDRequest, $1.Route>(
      '/binkyrailways.v1.ModelService/GetRoute',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Route.fromBuffer);
  static final _$updateRoute = $grpc.ClientMethod<$1.Route, $1.Route>(
      '/binkyrailways.v1.ModelService/UpdateRoute',
      ($1.Route value) => value.writeToBuffer(),
      $1.Route.fromBuffer);
  static final _$addRoute = $grpc.ClientMethod<$0.IDRequest, $1.Route>(
      '/binkyrailways.v1.ModelService/AddRoute',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Route.fromBuffer);
  static final _$deleteRoute = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteRoute',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$addRouteCrossingJunctionSwitch =
      $grpc.ClientMethod<$0.AddRouteCrossingJunctionSwitchRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/AddRouteCrossingJunctionSwitch',
          ($0.AddRouteCrossingJunctionSwitchRequest value) =>
              value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$removeRouteCrossingJunction =
      $grpc.ClientMethod<$0.RemoveRouteCrossingJunctionRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/RemoveRouteCrossingJunction',
          ($0.RemoveRouteCrossingJunctionRequest value) =>
              value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$addRouteBinaryOutput =
      $grpc.ClientMethod<$0.AddRouteBinaryOutputRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/AddRouteBinaryOutput',
          ($0.AddRouteBinaryOutputRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$removeRouteOutput =
      $grpc.ClientMethod<$0.RemoveRouteOutputRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/RemoveRouteOutput',
          ($0.RemoveRouteOutputRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$addRouteEvent =
      $grpc.ClientMethod<$0.AddRouteEventRequest, $0.UpdatedRouteEventParent>(
          '/binkyrailways.v1.ModelService/AddRouteEvent',
          ($0.AddRouteEventRequest value) => value.writeToBuffer(),
          $0.UpdatedRouteEventParent.fromBuffer);
  static final _$moveRouteEventUp =
      $grpc.ClientMethod<$0.MoveRouteEventRequest, $0.UpdatedRouteEventParent>(
          '/binkyrailways.v1.ModelService/MoveRouteEventUp',
          ($0.MoveRouteEventRequest value) => value.writeToBuffer(),
          $0.UpdatedRouteEventParent.fromBuffer);
  static final _$moveRouteEventDown =
      $grpc.ClientMethod<$0.MoveRouteEventRequest, $0.UpdatedRouteEventParent>(
          '/binkyrailways.v1.ModelService/MoveRouteEventDown',
          ($0.MoveRouteEventRequest value) => value.writeToBuffer(),
          $0.UpdatedRouteEventParent.fromBuffer);
  static final _$removeRouteEvent = $grpc.ClientMethod<
          $0.RemoveRouteEventRequest, $0.UpdatedRouteEventParent>(
      '/binkyrailways.v1.ModelService/RemoveRouteEvent',
      ($0.RemoveRouteEventRequest value) => value.writeToBuffer(),
      $0.UpdatedRouteEventParent.fromBuffer);
  static final _$addRouteEventBehavior = $grpc.ClientMethod<
          $0.AddRouteEventBehaviorRequest, $0.UpdatedRouteEventParent>(
      '/binkyrailways.v1.ModelService/AddRouteEventBehavior',
      ($0.AddRouteEventBehaviorRequest value) => value.writeToBuffer(),
      $0.UpdatedRouteEventParent.fromBuffer);
  static final _$removeRouteEventBehavior = $grpc.ClientMethod<
          $0.RemoveRouteEventBehaviorRequest, $0.UpdatedRouteEventParent>(
      '/binkyrailways.v1.ModelService/RemoveRouteEventBehavior',
      ($0.RemoveRouteEventBehaviorRequest value) => value.writeToBuffer(),
      $0.UpdatedRouteEventParent.fromBuffer);
  static final _$moveRouteEventBehaviorUp = $grpc.ClientMethod<
          $0.MoveRouteEventBehaviorRequest, $0.UpdatedRouteEventParent>(
      '/binkyrailways.v1.ModelService/MoveRouteEventBehaviorUp',
      ($0.MoveRouteEventBehaviorRequest value) => value.writeToBuffer(),
      $0.UpdatedRouteEventParent.fromBuffer);
  static final _$moveRouteEventBehaviorDown = $grpc.ClientMethod<
          $0.MoveRouteEventBehaviorRequest, $0.UpdatedRouteEventParent>(
      '/binkyrailways.v1.ModelService/MoveRouteEventBehaviorDown',
      ($0.MoveRouteEventBehaviorRequest value) => value.writeToBuffer(),
      $0.UpdatedRouteEventParent.fromBuffer);
  static final _$addRouteRailPoint =
      $grpc.ClientMethod<$0.AddRouteRailPointRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/AddRouteRailPoint',
          ($0.AddRouteRailPointRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$removeRouteRailPoint =
      $grpc.ClientMethod<$0.RemoveRouteRailPointRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/RemoveRouteRailPoint',
          ($0.RemoveRouteRailPointRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$moveRouteRailPointUp =
      $grpc.ClientMethod<$0.MoveRouteRailPointRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/MoveRouteRailPointUp',
          ($0.MoveRouteRailPointRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$moveRouteRailPointDown =
      $grpc.ClientMethod<$0.MoveRouteRailPointRequest, $1.Route>(
          '/binkyrailways.v1.ModelService/MoveRouteRailPointDown',
          ($0.MoveRouteRailPointRequest value) => value.writeToBuffer(),
          $1.Route.fromBuffer);
  static final _$getSensor = $grpc.ClientMethod<$0.IDRequest, $1.Sensor>(
      '/binkyrailways.v1.ModelService/GetSensor',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Sensor.fromBuffer);
  static final _$updateSensor = $grpc.ClientMethod<$1.Sensor, $1.Sensor>(
      '/binkyrailways.v1.ModelService/UpdateSensor',
      ($1.Sensor value) => value.writeToBuffer(),
      $1.Sensor.fromBuffer);
  static final _$addBinarySensor = $grpc.ClientMethod<$0.IDRequest, $1.Sensor>(
      '/binkyrailways.v1.ModelService/AddBinarySensor',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Sensor.fromBuffer);
  static final _$deleteSensor = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteSensor',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getSignal = $grpc.ClientMethod<$0.IDRequest, $1.Signal>(
      '/binkyrailways.v1.ModelService/GetSignal',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Signal.fromBuffer);
  static final _$addBlockSignal = $grpc.ClientMethod<$0.IDRequest, $1.Signal>(
      '/binkyrailways.v1.ModelService/AddBlockSignal',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Signal.fromBuffer);
  static final _$updateSignal = $grpc.ClientMethod<$1.Signal, $1.Signal>(
      '/binkyrailways.v1.ModelService/UpdateSignal',
      ($1.Signal value) => value.writeToBuffer(),
      $1.Signal.fromBuffer);
  static final _$deleteSignal = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteSignal',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getRailPoint = $grpc.ClientMethod<$0.IDRequest, $1.RailPoint>(
      '/binkyrailways.v1.ModelService/GetRailPoint',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.RailPoint.fromBuffer);
  static final _$addRailPoint = $grpc.ClientMethod<$0.IDRequest, $1.RailPoint>(
      '/binkyrailways.v1.ModelService/AddRailPoint',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.RailPoint.fromBuffer);
  static final _$updateRailPoint =
      $grpc.ClientMethod<$1.RailPoint, $1.RailPoint>(
          '/binkyrailways.v1.ModelService/UpdateRailPoint',
          ($1.RailPoint value) => value.writeToBuffer(),
          $1.RailPoint.fromBuffer);
  static final _$deleteRailPoint = $grpc.ClientMethod<$0.IDRequest, $1.Module>(
      '/binkyrailways.v1.ModelService/DeleteRailPoint',
      ($0.IDRequest value) => value.writeToBuffer(),
      $1.Module.fromBuffer);
  static final _$getBinkyNetLocalWorker =
      $grpc.ClientMethod<$0.IDRequest, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/GetBinkyNetLocalWorker',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$updateBinkyNetLocalWorker =
      $grpc.ClientMethod<$1.BinkyNetLocalWorker, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/UpdateBinkyNetLocalWorker',
          ($1.BinkyNetLocalWorker value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$deleteBinkyNetLocalWorker =
      $grpc.ClientMethod<$0.IDRequest, $1.CommandStation>(
          '/binkyrailways.v1.ModelService/DeleteBinkyNetLocalWorker',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.CommandStation.fromBuffer);
  static final _$addBinkyNetLocalWorker =
      $grpc.ClientMethod<$0.IDRequest, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/AddBinkyNetLocalWorker',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$addBinkyNetRouter =
      $grpc.ClientMethod<$0.IDRequest, $1.BinkyNetRouter>(
          '/binkyrailways.v1.ModelService/AddBinkyNetRouter',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BinkyNetRouter.fromBuffer);
  static final _$deleteBinkyNetRouter =
      $grpc.ClientMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/DeleteBinkyNetRouter',
          ($0.SubIDRequest value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$addBinkyNetDevice =
      $grpc.ClientMethod<$0.IDRequest, $1.BinkyNetDevice>(
          '/binkyrailways.v1.ModelService/AddBinkyNetDevice',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BinkyNetDevice.fromBuffer);
  static final _$deleteBinkyNetDevice =
      $grpc.ClientMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/DeleteBinkyNetDevice',
          ($0.SubIDRequest value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$addBinkyNetObject =
      $grpc.ClientMethod<$0.IDRequest, $1.BinkyNetObject>(
          '/binkyrailways.v1.ModelService/AddBinkyNetObject',
          ($0.IDRequest value) => value.writeToBuffer(),
          $1.BinkyNetObject.fromBuffer);
  static final _$deleteBinkyNetObject =
      $grpc.ClientMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
          '/binkyrailways.v1.ModelService/DeleteBinkyNetObject',
          ($0.SubIDRequest value) => value.writeToBuffer(),
          $1.BinkyNetLocalWorker.fromBuffer);
  static final _$addBinkyNetObjectsGroup = $grpc.ClientMethod<
          $0.AddBinkyNetObjectsGroupRequest, $1.BinkyNetLocalWorker>(
      '/binkyrailways.v1.ModelService/AddBinkyNetObjectsGroup',
      ($0.AddBinkyNetObjectsGroupRequest value) => value.writeToBuffer(),
      $1.BinkyNetLocalWorker.fromBuffer);
}

@$pb.GrpcServiceName('binkyrailways.v1.ModelService')
abstract class ModelServiceBase extends $grpc.Service {
  $core.String get $name => 'binkyrailways.v1.ModelService';

  ModelServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.ParseAddressRequest, $0.ParseAddressResult>(
            'ParseAddress',
            parseAddress_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ParseAddressRequest.fromBuffer(value),
            ($0.ParseAddressResult value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ParsePermissionRequest,
            $0.ParsePermissionResult>(
        'ParsePermission',
        parsePermission_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.ParsePermissionRequest.fromBuffer(value),
        ($0.ParsePermissionResult value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $0.SerialPortList>(
        'GetSerialPorts',
        getSerialPorts_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($0.SerialPortList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EvaluateLocPredicateRequest,
            $0.EvaluateLocPredicateResult>(
        'EvaluateLocPredicate',
        evaluateLocPredicate_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.EvaluateLocPredicateRequest.fromBuffer(value),
        ($0.EvaluateLocPredicateResult value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.RailwayEntry, $1.Railway>(
        'LoadRailway',
        loadRailway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.RailwayEntry.fromBuffer(value),
        ($1.Railway value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Empty>(
        'CloseRailway',
        closeRailway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $2.RailwayEntry>(
        'GetRailwayEntry',
        getRailwayEntry_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($2.RailwayEntry value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Railway>(
        'GetRailway',
        getRailway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Railway value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Railway, $1.Railway>(
        'UpdateRailway',
        updateRailway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Railway.fromBuffer(value),
        ($1.Railway value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Empty>(
        'Save',
        save_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'GetModule',
        getModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Image>(
        'GetModuleBackgroundImage',
        getModuleBackgroundImage_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Image value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Module, $1.Module>(
        'UpdateModule',
        updateModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Module.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ImageIDRequest, $1.Module>(
        'UpdateModuleBackgroundImage',
        updateModuleBackgroundImage_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ImageIDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Module>(
        'AddModule',
        addModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Empty>(
        'DeleteModule',
        deleteModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Loc>(
        'GetLoc',
        getLoc_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Loc value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Loc, $1.Loc>(
        'UpdateLoc',
        updateLoc_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Loc.fromBuffer(value),
        ($1.Loc value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ImageIDRequest, $1.Loc>(
        'UpdateLocImage',
        updateLocImage_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ImageIDRequest.fromBuffer(value),
        ($1.Loc value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Loc>(
        'AddLoc',
        addLoc_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Loc value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Empty>(
        'DeleteLoc',
        deleteLoc_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.LocGroup>(
        'GetLocGroup',
        getLocGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.LocGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.LocGroup, $1.LocGroup>(
        'UpdateLocGroup',
        updateLocGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.LocGroup.fromBuffer(value),
        ($1.LocGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.LocGroup>(
        'AddLocGroup',
        addLocGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.LocGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Empty>(
        'DeleteLocGroup',
        deleteLocGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.CommandStation>(
        'GetCommandStation',
        getCommandStation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.CommandStation value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.CommandStation, $1.CommandStation>(
        'UpdateCommandStation',
        updateCommandStation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.CommandStation.fromBuffer(value),
        ($1.CommandStation value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.CommandStation>(
        'AddBidibCommandStation',
        addBidibCommandStation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.CommandStation value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.CommandStation>(
        'AddBinkyNetCommandStation',
        addBinkyNetCommandStation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.CommandStation value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Block>(
        'GetBlock',
        getBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Block value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Block, $1.Block>(
        'UpdateBlock',
        updateBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Block.fromBuffer(value),
        ($1.Block value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Block>(
        'AddBlock',
        addBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Block value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteBlock',
        deleteBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BlockGroup>(
        'GetBlockGroup',
        getBlockGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BlockGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.BlockGroup, $1.BlockGroup>(
        'UpdateBlockGroup',
        updateBlockGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.BlockGroup.fromBuffer(value),
        ($1.BlockGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BlockGroup>(
        'AddBlockGroup',
        addBlockGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BlockGroup value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteBlockGroup',
        deleteBlockGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Edge>(
        'GetEdge',
        getEdge_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Edge value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Edge, $1.Edge>(
        'UpdateEdge',
        updateEdge_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Edge.fromBuffer(value),
        ($1.Edge value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Edge>(
        'AddEdge',
        addEdge_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Edge value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteEdge',
        deleteEdge_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Junction>(
        'GetJunction',
        getJunction_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Junction value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Junction, $1.Junction>(
        'UpdateJunction',
        updateJunction_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Junction.fromBuffer(value),
        ($1.Junction value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Junction>(
        'AddSwitch',
        addSwitch_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Junction value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteJunction',
        deleteJunction_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Output>(
        'GetOutput',
        getOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Output value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Output, $1.Output>(
        'UpdateOutput',
        updateOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Output.fromBuffer(value),
        ($1.Output value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Output>(
        'AddBinaryOutput',
        addBinaryOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Output value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteOutput',
        deleteOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Route>(
        'GetRoute',
        getRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Route, $1.Route>(
        'UpdateRoute',
        updateRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Route.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Route>(
        'AddRoute',
        addRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteRoute',
        deleteRoute_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.AddRouteCrossingJunctionSwitchRequest, $1.Route>(
            'AddRouteCrossingJunctionSwitch',
            addRouteCrossingJunctionSwitch_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.AddRouteCrossingJunctionSwitchRequest.fromBuffer(value),
            ($1.Route value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.RemoveRouteCrossingJunctionRequest, $1.Route>(
            'RemoveRouteCrossingJunction',
            removeRouteCrossingJunction_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.RemoveRouteCrossingJunctionRequest.fromBuffer(value),
            ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddRouteBinaryOutputRequest, $1.Route>(
        'AddRouteBinaryOutput',
        addRouteBinaryOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddRouteBinaryOutputRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RemoveRouteOutputRequest, $1.Route>(
        'RemoveRouteOutput',
        removeRouteOutput_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RemoveRouteOutputRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddRouteEventRequest,
            $0.UpdatedRouteEventParent>(
        'AddRouteEvent',
        addRouteEvent_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddRouteEventRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteEventRequest,
            $0.UpdatedRouteEventParent>(
        'MoveRouteEventUp',
        moveRouteEventUp_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteEventRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteEventRequest,
            $0.UpdatedRouteEventParent>(
        'MoveRouteEventDown',
        moveRouteEventDown_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteEventRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RemoveRouteEventRequest,
            $0.UpdatedRouteEventParent>(
        'RemoveRouteEvent',
        removeRouteEvent_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RemoveRouteEventRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddRouteEventBehaviorRequest,
            $0.UpdatedRouteEventParent>(
        'AddRouteEventBehavior',
        addRouteEventBehavior_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddRouteEventBehaviorRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RemoveRouteEventBehaviorRequest,
            $0.UpdatedRouteEventParent>(
        'RemoveRouteEventBehavior',
        removeRouteEventBehavior_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RemoveRouteEventBehaviorRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteEventBehaviorRequest,
            $0.UpdatedRouteEventParent>(
        'MoveRouteEventBehaviorUp',
        moveRouteEventBehaviorUp_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteEventBehaviorRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteEventBehaviorRequest,
            $0.UpdatedRouteEventParent>(
        'MoveRouteEventBehaviorDown',
        moveRouteEventBehaviorDown_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteEventBehaviorRequest.fromBuffer(value),
        ($0.UpdatedRouteEventParent value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddRouteRailPointRequest, $1.Route>(
        'AddRouteRailPoint',
        addRouteRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddRouteRailPointRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RemoveRouteRailPointRequest, $1.Route>(
        'RemoveRouteRailPoint',
        removeRouteRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RemoveRouteRailPointRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteRailPointRequest, $1.Route>(
        'MoveRouteRailPointUp',
        moveRouteRailPointUp_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteRailPointRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MoveRouteRailPointRequest, $1.Route>(
        'MoveRouteRailPointDown',
        moveRouteRailPointDown_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.MoveRouteRailPointRequest.fromBuffer(value),
        ($1.Route value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Sensor>(
        'GetSensor',
        getSensor_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Sensor value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Sensor, $1.Sensor>(
        'UpdateSensor',
        updateSensor_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Sensor.fromBuffer(value),
        ($1.Sensor value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Sensor>(
        'AddBinarySensor',
        addBinarySensor_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Sensor value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteSensor',
        deleteSensor_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Signal>(
        'GetSignal',
        getSignal_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Signal value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Signal>(
        'AddBlockSignal',
        addBlockSignal_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Signal value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Signal, $1.Signal>(
        'UpdateSignal',
        updateSignal_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Signal.fromBuffer(value),
        ($1.Signal value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteSignal',
        deleteSignal_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.RailPoint>(
        'GetRailPoint',
        getRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.RailPoint value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.RailPoint>(
        'AddRailPoint',
        addRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.RailPoint value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.RailPoint, $1.RailPoint>(
        'UpdateRailPoint',
        updateRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.RailPoint.fromBuffer(value),
        ($1.RailPoint value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.Module>(
        'DeleteRailPoint',
        deleteRailPoint_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.Module value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BinkyNetLocalWorker>(
        'GetBinkyNetLocalWorker',
        getBinkyNetLocalWorker_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$1.BinkyNetLocalWorker, $1.BinkyNetLocalWorker>(
            'UpdateBinkyNetLocalWorker',
            updateBinkyNetLocalWorker_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $1.BinkyNetLocalWorker.fromBuffer(value),
            ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.CommandStation>(
        'DeleteBinkyNetLocalWorker',
        deleteBinkyNetLocalWorker_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.CommandStation value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BinkyNetLocalWorker>(
        'AddBinkyNetLocalWorker',
        addBinkyNetLocalWorker_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BinkyNetRouter>(
        'AddBinkyNetRouter',
        addBinkyNetRouter_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BinkyNetRouter value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
        'DeleteBinkyNetRouter',
        deleteBinkyNetRouter_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SubIDRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BinkyNetDevice>(
        'AddBinkyNetDevice',
        addBinkyNetDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BinkyNetDevice value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
        'DeleteBinkyNetDevice',
        deleteBinkyNetDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SubIDRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IDRequest, $1.BinkyNetObject>(
        'AddBinkyNetObject',
        addBinkyNetObject_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.IDRequest.fromBuffer(value),
        ($1.BinkyNetObject value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SubIDRequest, $1.BinkyNetLocalWorker>(
        'DeleteBinkyNetObject',
        deleteBinkyNetObject_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SubIDRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AddBinkyNetObjectsGroupRequest,
            $1.BinkyNetLocalWorker>(
        'AddBinkyNetObjectsGroup',
        addBinkyNetObjectsGroup_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AddBinkyNetObjectsGroupRequest.fromBuffer(value),
        ($1.BinkyNetLocalWorker value) => value.writeToBuffer()));
  }

  $async.Future<$0.ParseAddressResult> parseAddress_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ParseAddressRequest> $request) async {
    return parseAddress($call, await $request);
  }

  $async.Future<$0.ParseAddressResult> parseAddress(
      $grpc.ServiceCall call, $0.ParseAddressRequest request);

  $async.Future<$0.ParsePermissionResult> parsePermission_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ParsePermissionRequest> $request) async {
    return parsePermission($call, await $request);
  }

  $async.Future<$0.ParsePermissionResult> parsePermission(
      $grpc.ServiceCall call, $0.ParsePermissionRequest request);

  $async.Future<$0.SerialPortList> getSerialPorts_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getSerialPorts($call, await $request);
  }

  $async.Future<$0.SerialPortList> getSerialPorts(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.EvaluateLocPredicateResult> evaluateLocPredicate_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.EvaluateLocPredicateRequest> $request) async {
    return evaluateLocPredicate($call, await $request);
  }

  $async.Future<$0.EvaluateLocPredicateResult> evaluateLocPredicate(
      $grpc.ServiceCall call, $0.EvaluateLocPredicateRequest request);

  $async.Future<$1.Railway> loadRailway_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.RailwayEntry> $request) async {
    return loadRailway($call, await $request);
  }

  $async.Future<$1.Railway> loadRailway(
      $grpc.ServiceCall call, $2.RailwayEntry request);

  $async.Future<$1.Empty> closeRailway_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return closeRailway($call, await $request);
  }

  $async.Future<$1.Empty> closeRailway(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$2.RailwayEntry> getRailwayEntry_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getRailwayEntry($call, await $request);
  }

  $async.Future<$2.RailwayEntry> getRailwayEntry(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Railway> getRailway_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getRailway($call, await $request);
  }

  $async.Future<$1.Railway> getRailway(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Railway> updateRailway_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Railway> $request) async {
    return updateRailway($call, await $request);
  }

  $async.Future<$1.Railway> updateRailway(
      $grpc.ServiceCall call, $1.Railway request);

  $async.Future<$1.Empty> save_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return save($call, await $request);
  }

  $async.Future<$1.Empty> save($grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Module> getModule_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getModule($call, await $request);
  }

  $async.Future<$1.Module> getModule(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Image> getModuleBackgroundImage_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getModuleBackgroundImage($call, await $request);
  }

  $async.Future<$1.Image> getModuleBackgroundImage(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> updateModule_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Module> $request) async {
    return updateModule($call, await $request);
  }

  $async.Future<$1.Module> updateModule(
      $grpc.ServiceCall call, $1.Module request);

  $async.Future<$1.Module> updateModuleBackgroundImage_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ImageIDRequest> $request) async {
    return updateModuleBackgroundImage($call, await $request);
  }

  $async.Future<$1.Module> updateModuleBackgroundImage(
      $grpc.ServiceCall call, $0.ImageIDRequest request);

  $async.Future<$1.Module> addModule_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return addModule($call, await $request);
  }

  $async.Future<$1.Module> addModule($grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Empty> deleteModule_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteModule($call, await $request);
  }

  $async.Future<$1.Empty> deleteModule(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Loc> getLoc_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getLoc($call, await $request);
  }

  $async.Future<$1.Loc> getLoc($grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Loc> updateLoc_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Loc> $request) async {
    return updateLoc($call, await $request);
  }

  $async.Future<$1.Loc> updateLoc($grpc.ServiceCall call, $1.Loc request);

  $async.Future<$1.Loc> updateLocImage_Pre($grpc.ServiceCall $call,
      $async.Future<$0.ImageIDRequest> $request) async {
    return updateLocImage($call, await $request);
  }

  $async.Future<$1.Loc> updateLocImage(
      $grpc.ServiceCall call, $0.ImageIDRequest request);

  $async.Future<$1.Loc> addLoc_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return addLoc($call, await $request);
  }

  $async.Future<$1.Loc> addLoc($grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Empty> deleteLoc_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteLoc($call, await $request);
  }

  $async.Future<$1.Empty> deleteLoc(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.LocGroup> getLocGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getLocGroup($call, await $request);
  }

  $async.Future<$1.LocGroup> getLocGroup(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.LocGroup> updateLocGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.LocGroup> $request) async {
    return updateLocGroup($call, await $request);
  }

  $async.Future<$1.LocGroup> updateLocGroup(
      $grpc.ServiceCall call, $1.LocGroup request);

  $async.Future<$1.LocGroup> addLocGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return addLocGroup($call, await $request);
  }

  $async.Future<$1.LocGroup> addLocGroup(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Empty> deleteLocGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteLocGroup($call, await $request);
  }

  $async.Future<$1.Empty> deleteLocGroup(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.CommandStation> getCommandStation_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getCommandStation($call, await $request);
  }

  $async.Future<$1.CommandStation> getCommandStation(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.CommandStation> updateCommandStation_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$1.CommandStation> $request) async {
    return updateCommandStation($call, await $request);
  }

  $async.Future<$1.CommandStation> updateCommandStation(
      $grpc.ServiceCall call, $1.CommandStation request);

  $async.Future<$1.CommandStation> addBidibCommandStation_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return addBidibCommandStation($call, await $request);
  }

  $async.Future<$1.CommandStation> addBidibCommandStation(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.CommandStation> addBinkyNetCommandStation_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return addBinkyNetCommandStation($call, await $request);
  }

  $async.Future<$1.CommandStation> addBinkyNetCommandStation(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Block> getBlock_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getBlock($call, await $request);
  }

  $async.Future<$1.Block> getBlock(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Block> updateBlock_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Block> $request) async {
    return updateBlock($call, await $request);
  }

  $async.Future<$1.Block> updateBlock($grpc.ServiceCall call, $1.Block request);

  $async.Future<$1.Block> addBlock_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBlock($call, await $request);
  }

  $async.Future<$1.Block> addBlock(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteBlock_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteBlock($call, await $request);
  }

  $async.Future<$1.Module> deleteBlock(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BlockGroup> getBlockGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getBlockGroup($call, await $request);
  }

  $async.Future<$1.BlockGroup> getBlockGroup(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BlockGroup> updateBlockGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.BlockGroup> $request) async {
    return updateBlockGroup($call, await $request);
  }

  $async.Future<$1.BlockGroup> updateBlockGroup(
      $grpc.ServiceCall call, $1.BlockGroup request);

  $async.Future<$1.BlockGroup> addBlockGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBlockGroup($call, await $request);
  }

  $async.Future<$1.BlockGroup> addBlockGroup(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteBlockGroup_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteBlockGroup($call, await $request);
  }

  $async.Future<$1.Module> deleteBlockGroup(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Edge> getEdge_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getEdge($call, await $request);
  }

  $async.Future<$1.Edge> getEdge($grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Edge> updateEdge_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Edge> $request) async {
    return updateEdge($call, await $request);
  }

  $async.Future<$1.Edge> updateEdge($grpc.ServiceCall call, $1.Edge request);

  $async.Future<$1.Edge> addEdge_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addEdge($call, await $request);
  }

  $async.Future<$1.Edge> addEdge($grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteEdge_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteEdge($call, await $request);
  }

  $async.Future<$1.Module> deleteEdge(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Junction> getJunction_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getJunction($call, await $request);
  }

  $async.Future<$1.Junction> getJunction(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Junction> updateJunction_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Junction> $request) async {
    return updateJunction($call, await $request);
  }

  $async.Future<$1.Junction> updateJunction(
      $grpc.ServiceCall call, $1.Junction request);

  $async.Future<$1.Junction> addSwitch_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addSwitch($call, await $request);
  }

  $async.Future<$1.Junction> addSwitch(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteJunction_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteJunction($call, await $request);
  }

  $async.Future<$1.Module> deleteJunction(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Output> getOutput_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getOutput($call, await $request);
  }

  $async.Future<$1.Output> getOutput(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Output> updateOutput_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Output> $request) async {
    return updateOutput($call, await $request);
  }

  $async.Future<$1.Output> updateOutput(
      $grpc.ServiceCall call, $1.Output request);

  $async.Future<$1.Output> addBinaryOutput_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinaryOutput($call, await $request);
  }

  $async.Future<$1.Output> addBinaryOutput(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteOutput_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteOutput($call, await $request);
  }

  $async.Future<$1.Module> deleteOutput(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Route> getRoute_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getRoute($call, await $request);
  }

  $async.Future<$1.Route> getRoute(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Route> updateRoute_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Route> $request) async {
    return updateRoute($call, await $request);
  }

  $async.Future<$1.Route> updateRoute($grpc.ServiceCall call, $1.Route request);

  $async.Future<$1.Route> addRoute_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addRoute($call, await $request);
  }

  $async.Future<$1.Route> addRoute(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteRoute_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteRoute($call, await $request);
  }

  $async.Future<$1.Module> deleteRoute(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Route> addRouteCrossingJunctionSwitch_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddRouteCrossingJunctionSwitchRequest> $request) async {
    return addRouteCrossingJunctionSwitch($call, await $request);
  }

  $async.Future<$1.Route> addRouteCrossingJunctionSwitch(
      $grpc.ServiceCall call, $0.AddRouteCrossingJunctionSwitchRequest request);

  $async.Future<$1.Route> removeRouteCrossingJunction_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.RemoveRouteCrossingJunctionRequest> $request) async {
    return removeRouteCrossingJunction($call, await $request);
  }

  $async.Future<$1.Route> removeRouteCrossingJunction(
      $grpc.ServiceCall call, $0.RemoveRouteCrossingJunctionRequest request);

  $async.Future<$1.Route> addRouteBinaryOutput_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AddRouteBinaryOutputRequest> $request) async {
    return addRouteBinaryOutput($call, await $request);
  }

  $async.Future<$1.Route> addRouteBinaryOutput(
      $grpc.ServiceCall call, $0.AddRouteBinaryOutputRequest request);

  $async.Future<$1.Route> removeRouteOutput_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RemoveRouteOutputRequest> $request) async {
    return removeRouteOutput($call, await $request);
  }

  $async.Future<$1.Route> removeRouteOutput(
      $grpc.ServiceCall call, $0.RemoveRouteOutputRequest request);

  $async.Future<$0.UpdatedRouteEventParent> addRouteEvent_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddRouteEventRequest> $request) async {
    return addRouteEvent($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> addRouteEvent(
      $grpc.ServiceCall call, $0.AddRouteEventRequest request);

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventUp_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteEventRequest> $request) async {
    return moveRouteEventUp($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventUp(
      $grpc.ServiceCall call, $0.MoveRouteEventRequest request);

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventDown_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteEventRequest> $request) async {
    return moveRouteEventDown($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventDown(
      $grpc.ServiceCall call, $0.MoveRouteEventRequest request);

  $async.Future<$0.UpdatedRouteEventParent> removeRouteEvent_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.RemoveRouteEventRequest> $request) async {
    return removeRouteEvent($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> removeRouteEvent(
      $grpc.ServiceCall call, $0.RemoveRouteEventRequest request);

  $async.Future<$0.UpdatedRouteEventParent> addRouteEventBehavior_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddRouteEventBehaviorRequest> $request) async {
    return addRouteEventBehavior($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> addRouteEventBehavior(
      $grpc.ServiceCall call, $0.AddRouteEventBehaviorRequest request);

  $async.Future<$0.UpdatedRouteEventParent> removeRouteEventBehavior_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.RemoveRouteEventBehaviorRequest> $request) async {
    return removeRouteEventBehavior($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> removeRouteEventBehavior(
      $grpc.ServiceCall call, $0.RemoveRouteEventBehaviorRequest request);

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventBehaviorUp_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteEventBehaviorRequest> $request) async {
    return moveRouteEventBehaviorUp($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventBehaviorUp(
      $grpc.ServiceCall call, $0.MoveRouteEventBehaviorRequest request);

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventBehaviorDown_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteEventBehaviorRequest> $request) async {
    return moveRouteEventBehaviorDown($call, await $request);
  }

  $async.Future<$0.UpdatedRouteEventParent> moveRouteEventBehaviorDown(
      $grpc.ServiceCall call, $0.MoveRouteEventBehaviorRequest request);

  $async.Future<$1.Route> addRouteRailPoint_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AddRouteRailPointRequest> $request) async {
    return addRouteRailPoint($call, await $request);
  }

  $async.Future<$1.Route> addRouteRailPoint(
      $grpc.ServiceCall call, $0.AddRouteRailPointRequest request);

  $async.Future<$1.Route> removeRouteRailPoint_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RemoveRouteRailPointRequest> $request) async {
    return removeRouteRailPoint($call, await $request);
  }

  $async.Future<$1.Route> removeRouteRailPoint(
      $grpc.ServiceCall call, $0.RemoveRouteRailPointRequest request);

  $async.Future<$1.Route> moveRouteRailPointUp_Pre($grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteRailPointRequest> $request) async {
    return moveRouteRailPointUp($call, await $request);
  }

  $async.Future<$1.Route> moveRouteRailPointUp(
      $grpc.ServiceCall call, $0.MoveRouteRailPointRequest request);

  $async.Future<$1.Route> moveRouteRailPointDown_Pre($grpc.ServiceCall $call,
      $async.Future<$0.MoveRouteRailPointRequest> $request) async {
    return moveRouteRailPointDown($call, await $request);
  }

  $async.Future<$1.Route> moveRouteRailPointDown(
      $grpc.ServiceCall call, $0.MoveRouteRailPointRequest request);

  $async.Future<$1.Sensor> getSensor_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getSensor($call, await $request);
  }

  $async.Future<$1.Sensor> getSensor(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Sensor> updateSensor_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Sensor> $request) async {
    return updateSensor($call, await $request);
  }

  $async.Future<$1.Sensor> updateSensor(
      $grpc.ServiceCall call, $1.Sensor request);

  $async.Future<$1.Sensor> addBinarySensor_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinarySensor($call, await $request);
  }

  $async.Future<$1.Sensor> addBinarySensor(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Module> deleteSensor_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteSensor($call, await $request);
  }

  $async.Future<$1.Module> deleteSensor(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Signal> getSignal_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getSignal($call, await $request);
  }

  $async.Future<$1.Signal> getSignal(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Signal> addBlockSignal_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBlockSignal($call, await $request);
  }

  $async.Future<$1.Signal> addBlockSignal(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.Signal> updateSignal_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Signal> $request) async {
    return updateSignal($call, await $request);
  }

  $async.Future<$1.Signal> updateSignal(
      $grpc.ServiceCall call, $1.Signal request);

  $async.Future<$1.Module> deleteSignal_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteSignal($call, await $request);
  }

  $async.Future<$1.Module> deleteSignal(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.RailPoint> getRailPoint_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getRailPoint($call, await $request);
  }

  $async.Future<$1.RailPoint> getRailPoint(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.RailPoint> addRailPoint_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addRailPoint($call, await $request);
  }

  $async.Future<$1.RailPoint> addRailPoint(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.RailPoint> updateRailPoint_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.RailPoint> $request) async {
    return updateRailPoint($call, await $request);
  }

  $async.Future<$1.RailPoint> updateRailPoint(
      $grpc.ServiceCall call, $1.RailPoint request);

  $async.Future<$1.Module> deleteRailPoint_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteRailPoint($call, await $request);
  }

  $async.Future<$1.Module> deleteRailPoint(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> getBinkyNetLocalWorker_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return getBinkyNetLocalWorker($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> getBinkyNetLocalWorker(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> updateBinkyNetLocalWorker_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$1.BinkyNetLocalWorker> $request) async {
    return updateBinkyNetLocalWorker($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> updateBinkyNetLocalWorker(
      $grpc.ServiceCall call, $1.BinkyNetLocalWorker request);

  $async.Future<$1.CommandStation> deleteBinkyNetLocalWorker_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return deleteBinkyNetLocalWorker($call, await $request);
  }

  $async.Future<$1.CommandStation> deleteBinkyNetLocalWorker(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> addBinkyNetLocalWorker_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinkyNetLocalWorker($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> addBinkyNetLocalWorker(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetRouter> addBinkyNetRouter_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinkyNetRouter($call, await $request);
  }

  $async.Future<$1.BinkyNetRouter> addBinkyNetRouter(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetRouter_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SubIDRequest> $request) async {
    return deleteBinkyNetRouter($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetRouter(
      $grpc.ServiceCall call, $0.SubIDRequest request);

  $async.Future<$1.BinkyNetDevice> addBinkyNetDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinkyNetDevice($call, await $request);
  }

  $async.Future<$1.BinkyNetDevice> addBinkyNetDevice(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SubIDRequest> $request) async {
    return deleteBinkyNetDevice($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetDevice(
      $grpc.ServiceCall call, $0.SubIDRequest request);

  $async.Future<$1.BinkyNetObject> addBinkyNetObject_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.IDRequest> $request) async {
    return addBinkyNetObject($call, await $request);
  }

  $async.Future<$1.BinkyNetObject> addBinkyNetObject(
      $grpc.ServiceCall call, $0.IDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetObject_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SubIDRequest> $request) async {
    return deleteBinkyNetObject($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> deleteBinkyNetObject(
      $grpc.ServiceCall call, $0.SubIDRequest request);

  $async.Future<$1.BinkyNetLocalWorker> addBinkyNetObjectsGroup_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AddBinkyNetObjectsGroupRequest> $request) async {
    return addBinkyNetObjectsGroup($call, await $request);
  }

  $async.Future<$1.BinkyNetLocalWorker> addBinkyNetObjectsGroup(
      $grpc.ServiceCall call, $0.AddBinkyNetObjectsGroupRequest request);
}
