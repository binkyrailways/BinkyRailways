import 'dart:convert';

import 'package:binky/api.dart';
import 'package:binky/models.dart';

class RouteBehaviorsCopier {
  static Map<String, dynamic> copy(
    RouteEventParent parent,
    List<RouteEvent> events,
  ) {
    return {
      "routeId": parent.routeId,
      "blockId": parent.blockId,
      "blockSide": parent.blockSide,
      "events": events.map((e) {
        return {
          "sensorId": e.sensor.id,
          "behaviors": e.behaviors.map((b) {
            return {
              "appliesTo": b.appliesTo,
              "stateBehavior": b.stateBehavior.value,
              "speedBehavior": b.speedBehavior.value,
            };
          }).toList(),
        };
      }).toList(),
    };
  }

  static bool canPaste(String? text, RouteEventParent parent) {
    if (text == null || text.isEmpty) return false;
    try {
      final decoded = jsonDecode(text);
      if (decoded is! Map) return false;
      if (parent.hasRouteId()) {
        if (decoded["routeId"] == parent.routeId) return false;
      }
      if (parent.hasBlockId()) {
        if (decoded["blockId"] == parent.blockId) return false;
        if (decoded["blockSide"] == parent.blockSide) return false;
      }
      final events = decoded["events"];
      if (events is! List) return false;
      if (events.isEmpty) return true;
      final first = events.first;
      return first is Map &&
          first.containsKey("sensorId") &&
          first.containsKey("behaviors");
    } catch (e) {
      return false;
    }
  }

  static Future<List<RouteEvent>> _resolveParentEvents(
    ModelModel model,
    RouteEventParent parent,
  ) async {
    if (parent.hasRouteId()) {
      var currentRoute = await model.getRoute(parent.routeId);
      return currentRoute.events;
    } else if (parent.hasBlockId()) {
      var currentBlock = await model.getBlock(parent.blockId);
      switch (parent.blockSide) {
        case BlockSide.FRONT:
          return currentBlock.routesToFrontSideEvents;
        case BlockSide.BACK:
          return currentBlock.routesToBackSideEvents;
        default:
          throw Error();
      }
    }
    throw Error();
  }

  static List<RouteEvent> _resolveUpdatedRouteEventParentEvents(
    UpdatedRouteEventParent updated,
    RouteEventParent parent,
  ) {
    if (updated.hasRoute()) {
      return updated.route.events;
    }
    if (updated.hasBlock()) {
      switch (parent.blockSide) {
        case BlockSide.FRONT:
          return updated.block.routesToFrontSideEvents;
        case BlockSide.BACK:
          return updated.block.routesToBackSideEvents;
        default:
          throw Error();
      }
    }
    throw Error();
  }

  static Future<void> paste(
    ModelModel model,
    RouteEventParent parent,
    String json,
  ) async {
    final Map<String, dynamic> decoded = jsonDecode(json);
    final List<dynamic> eventsData = decoded["events"];

    final events = await _resolveParentEvents(model, parent);

    for (var eventData in eventsData) {
      final sensorId = eventData["sensorId"];
      final behaviorsData = eventData["behaviors"];

      // Find or add event
      var eventIndex = events.indexWhere((e) => e.sensor.id == sensorId);
      if (eventIndex < 0) {
        final updated = await model.addRouteEvent(parent, sensorId);
        final updatedEvents = _resolveUpdatedRouteEventParentEvents(
          updated,
          parent,
        );
        eventIndex = updatedEvents.indexWhere((e) => e.sensor.id == sensorId);
      }

      // Remove existing behaviors
      final behaviorCount = events[eventIndex].behaviors.length;
      for (var i = behaviorCount - 1; i >= 0; i--) {
        await model.removeRouteEventBehavior(parent, sensorId, i);
      }

      // Add new behaviors
      for (var bData in behaviorsData) {
        final updated = await model.addRouteEventBehavior(parent, sensorId);
        final updatedEvents = _resolveUpdatedRouteEventParentEvents(
          updated,
          parent,
        );
        final behaviorIndex = updatedEvents[eventIndex].behaviors.length - 1;
        final clonedEvents = List<RouteEvent>.from(updatedEvents);
        final behavior = clonedEvents[eventIndex].behaviors[behaviorIndex];
        behavior.appliesTo = bData["appliesTo"];
        behavior.stateBehavior =
            RouteStateBehavior.valueOf(bData["stateBehavior"]) ??
            RouteStateBehavior.RSB_NOCHANGE;
        behavior.speedBehavior =
            LocSpeedBehavior.valueOf(bData["speedBehavior"]) ??
            LocSpeedBehavior.LSB_DEFAULT;
        if (updated.hasRoute()) {
          final update = updated.route.clone();
          update.events.clear();
          update.events.addAll(clonedEvents);
          await model.updateRoute(update);
          await model.getRoute(parent.routeId);
        } else if (updated.hasBlock()) {
          final update = updated.block.clone();
          switch (parent.blockSide) {
            case BlockSide.FRONT:
              update.routesToFrontSideEvents.clear();
              update.routesToFrontSideEvents.addAll(clonedEvents);
              break;
            case BlockSide.BACK:
              update.routesToBackSideEvents.clear();
              update.routesToBackSideEvents.addAll(clonedEvents);
              break;
          }
          await model.updateBlock(update);
          await model.getBlock(parent.blockId);
        }
      }
    }
    // Reorder events according to the copied list
    for (var i = 0; i < eventsData.length; i++) {
      final sensorId = eventsData[i]["sensorId"];
      final events = await _resolveParentEvents(model, parent);
      var currentIdx = events.indexWhere((e) => e.sensor.id == sensorId);
      if (currentIdx < 0) continue;
      while (currentIdx > i) {
        await model.moveRouteEventUp(parent, sensorId);
        currentIdx--;
      }
      while (currentIdx < i) {
        await model.moveRouteEventDown(parent, sensorId);
        currentIdx++;
      }
    }
  }
}
