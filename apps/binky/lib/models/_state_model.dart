// Copyright 2021 Ewout Prangsma
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//     http://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
// See the License for the specific language governing permissions and
// limitations under the License.
//
// Author Ewout Prangsma
//
//

import 'dart:async';

import '../api.dart';

import 'package:flutter/material.dart';

class StateModel extends ChangeNotifier {
  RailwayState? _railwayState;
  bool _fetchingChanges = false;
  int _railwayStateGeneration = 0;
  int _stateChangesGeneration = 0;
  Future<RailwayState>? _railwayStateFetch;
  StreamIterator<StateChange>? _stateChangesIterator;
  late final void Function() _apiReloadListener = _onAPIClientReload;
  final HolderMap<CommandStationState> _commandStations = HolderMap();
  final HolderMap<LocState> _locs = HolderMap();
  final HolderMap<BlockState> _blocks = HolderMap();
  final HolderMap<BlockGroupState> _blockGroups = HolderMap();
  final HolderMap<JunctionState> _junctions = HolderMap();
  final HolderMap<OutputState> _outputs = HolderMap();
  final HolderMap<RouteState> _routes = HolderMap();
  final HolderMap<SensorState> _sensors = HolderMap();
  final HolderMap<SignalState> _signals = HolderMap();

  StateModel() {
    APIClient.addReloadListener(_apiReloadListener);
  }

  @override
  void dispose() {
    APIClient.removeReloadListener(_apiReloadListener);
    _cancelStateChanges();
    super.dispose();
  }

  void _onAPIClientReload() {
    reset();
    scheduleMicrotask(_reloadStateAfterAPIClientChange);
  }

  Future<void> _reloadStateAfterAPIClientChange() async {
    try {
      await getRailwayState();
    } catch (err) {
      print(err);
    }
  }

  void reset() {
    _railwayStateGeneration++;
    _railwayStateFetch = null;
    _railwayState = null;
    _cancelStateChanges();
    _commandStations.clear();
    _locs.clear();
    _blocks.clear();
    _blockGroups.clear();
    _junctions.clear();
    _outputs.clear();
    _routes.clear();
    _sensors.clear();
    _signals.clear();
    notifyListeners();
  }

  // Is a railway already loaded?
  bool isRailwayStateLoaded() => _railwayState != null;

  // Gets the railway state we have in cache.
  RailwayState? getCachedRailwayState() => _railwayState;

  // Get the last known railway state.
  // Fetch if needed.
  Future<RailwayState> getRailwayState() async {
    final cached = _railwayState;
    if (cached != null) {
      return cached;
    }
    final inFlight = _railwayStateFetch;
    if (inFlight != null) {
      return inFlight;
    }
    final future = _fetchRailwayState();
    _railwayStateFetch = future;
    try {
      return await future;
    } finally {
      if (identical(_railwayStateFetch, future)) {
        _railwayStateFetch = null;
      }
    }
  }

  Future<RailwayState> _fetchRailwayState() async {
    final generation = _railwayStateGeneration;
    final stateClient = APIClient().stateClient();
    final rwState = await stateClient.getRailwayState(Empty());
    if (generation == _railwayStateGeneration) {
      _railwayState = rwState;
      if (rwState.isRunModeEnabled) {
        await _ensureFetchingChanges();
      } else {
        _cancelStateChanges();
      }
      notifyListeners();
    }
    return rwState;
  }

  Future<DiscoverHardwareResponse> discoverHardware(
    String hardwareModuleID,
  ) async {
    var stateClient = APIClient().stateClient();
    return await stateClient.discoverHardware(
      DiscoverHardwareRequest(hardwareModuleId: hardwareModuleID),
    );
  }

  Future<Empty> resetHardwareModule(String hardwareModuleID) async {
    var stateClient = APIClient().stateClient();
    return await stateClient.resetHardwareModule(
      IDRequest(id: hardwareModuleID),
    );
  }

  // Enable run mode
  Future<RailwayState> enableRunMode({
    bool virtual = false,
    bool autoRun = false,
  }) async {
    final current = await getRailwayState();
    if (current.isRunModeEnabled &&
        (current.isVirtualAutorunEnabled == autoRun)) {
      // We're done
      return current;
    }
    if (!current.isRunModeEnabled) {
      _cancelStateChanges();
      _invalidateStateHashes();
    }
    // Enable run mode
    var stateClient = APIClient().stateClient();
    final result = await stateClient.enableRunMode(
      EnableRunModeRequest(virtual: virtual, autoRun: autoRun),
    );
    _railwayState = result;
    await _ensureFetchingChanges();
    // Notify listeners
    notifyListeners();
    return result;
  }

  // Enable entity tester
  Future<RailwayState> enableEntityTester() async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.enableEntityTester(Empty());
    _railwayState = result;
    // Notify listeners
    notifyListeners();
    return result;
  }

  // Disable entity tester
  Future<RailwayState> disableEntityTester() async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.disableEntityTester(Empty());
    _railwayState = result;
    // Notify listeners
    notifyListeners();
    return result;
  }

  Future<void> _ensureFetchingChanges() async {
    if (!_fetchingChanges) {
      _fetchingChanges = true;
      // Now wait for all changes
      unawaited(_getStateChanges());
    }
  }

  // Cancel the active state change stream (if any).
  void _cancelStateChanges() {
    _stateChangesGeneration++;
    final iterator = _stateChangesIterator;
    _stateChangesIterator = null;
    if (iterator != null) {
      unawaited(iterator.cancel().then((_) {}, onError: (_) {}));
    }
    _fetchingChanges = false;
  }

  // Force the server to resend all state entities, updating existing holders
  // in place so canvas components keep seeing changes.
  void _invalidateStateHashes() {
    _commandStations.invalidateHashes();
    _locs.invalidateHashes();
    _blocks.invalidateHashes();
    _blockGroups.invalidateHashes();
    _junctions.invalidateHashes();
    _outputs.invalidateHashes();
    _routes.invalidateHashes();
    _sensors.invalidateHashes();
    _signals.invalidateHashes();
  }

  // Disable run mode
  Future<RailwayState> disableRunMode() async {
    final current = await getRailwayState();
    if (!current.isRunModeEnabled) {
      // We're done
      return current;
    }
    // Disable run mode
    var stateClient = APIClient().stateClient();
    final result = await stateClient.disableRunMode(Empty());
    _cancelStateChanges();
    _railwayState = result;
    notifyListeners();
    return result;
  }

  // Set power on/off
  Future<RailwayState> setPower(bool enabled) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setPower(
      SetPowerRequest(enabled: enabled),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  // Set automatic control on/off
  Future<RailwayState> setAutomaticControl(bool enabled) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setAutomaticControl(
      SetAutomaticControlRequest(enabled: enabled),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  // Initialize all outputs of the railway
  Future<void> initializeOutputs() async {
    var stateClient = APIClient().stateClient();
    await stateClient.initializeOutputs(Empty());
  }

  Future<LocState> setLocSpeedAndDirection(
    String id,
    int speed,
    LocDirection direction,
  ) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setLocSpeedAndDirection(
      SetLocSpeedAndDirectionRequest(
        id: id,
        speed: speed,
        direction: direction,
      ),
    );
    if (_locs.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<LocState> setLocFunctions(
    String id,
    List<LocFunction> functions,
  ) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setLocFunctions(
      SetLocFunctionsRequest(id: id, functions: functions),
    );
    if (_locs.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<LocState> setLocControlledAutomatically(
    String id,
    bool enabled,
  ) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setLocControlledAutomatically(
      SetLocControlledAutomaticallyRequest(id: id, enabled: enabled),
    );
    if (_locs.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<JunctionState> setSwitchDirection(
    String id,
    SwitchDirection direction,
  ) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setSwitchDirection(
      SetSwitchDirectionRequest(id: id, direction: direction),
    );
    if (_junctions.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<OutputState> setBinaryOutputActive(String id, bool active) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setBinaryOutputActive(
      SetBinaryOutputActiveRequest(id: id, active: active),
    );
    if (_outputs.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<RailwayState> clickVirtualSensor(String id) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.clickVirtualSensor(
      ClickVirtualSensorRequest(id: id),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  Future<RailwayState> assignLocToBlock(
    String locId,
    String blockId,
    BlockSide blockSide,
  ) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.assignLocToBlock(
      AssignLocToBlockRequest(
        locId: locId,
        blockId: blockId,
        blockSide: blockSide,
      ),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  Future<RailwayState> putLocOnTrack(String locId) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.putLocOnTrack(
      PutLocOnTrackRequest(locId: locId),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  Future<RailwayState> takeLocOfTrack(String locId) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.takeLocOfTrack(
      TakeLocOfTrackRequest(locId: locId),
    );
    _railwayState = result;
    notifyListeners();
    return result;
  }

  Future<BlockState> setBlockClosed(String id, bool closed) async {
    var stateClient = APIClient().stateClient();
    final result = await stateClient.setBlockClosed(
      SetBlockClosedRequest(id: id, closed: closed),
    );
    if (_blocks.set(id, "", "", result)) {
      notifyListeners();
    }
    return result;
  }

  Future<Holder<T>> _getState<T>(String id, HolderMap<T> state) async {
    final deadline = DateTime.now().add(const Duration(seconds: 2));
    while (true) {
      final result = state.get(id);
      if (result != null) {
        return result;
      }
      if (DateTime.now().isAfter(deadline)) {
        throw Exception("${T.toString()} not found");
      }
      await Future<void>.delayed(const Duration(milliseconds: 100));
    }
  }

  Holder<T>? _getCachedState<T>(String id, HolderMap<T> state) {
    return state.get(id);
  }

  // Get all known command stations
  Iterable<Holder<CommandStationState>> commandStations() =>
      _commandStations.values;
  Future<Holder<CommandStationState>> getCommandStationState(String id) async =>
      _getState(id, _commandStations);

  // Get all known locs
  Iterable<Holder<LocState>> locs() => _locs.values;
  Holder<LocState>? getCachedLocState(String id) => _getCachedState(id, _locs);
  Future<Holder<LocState>> getLocState(String id) async => _getState(id, _locs);

  // Get all known blocks
  Iterable<Holder<BlockState>> blocks() => _blocks.values;
  Future<Holder<BlockState>> getBlockState(String id) async =>
      _getState(id, _blocks);

  // Get all known blocks groups
  Iterable<Holder<BlockGroupState>> blockGroups() => _blockGroups.values;
  Future<Holder<BlockGroupState>> getBlockGroupState(String id) async =>
      _getState(id, _blockGroups);

  // Get all known junctions
  Iterable<Holder<JunctionState>> junctions() => _junctions.values;
  Future<Holder<JunctionState>> getJunctionState(String id) async =>
      _getState(id, _junctions);

  // Get all known outputs
  Iterable<Holder<OutputState>> outputs() => _outputs.values;
  Future<Holder<OutputState>> getOutputState(String id) async =>
      _getState(id, _outputs);

  // Get all known routes
  Iterable<Holder<RouteState>> routes() => _routes.values;
  Future<Holder<RouteState>> getRouteState(String id) async =>
      _getState(id, _routes);

  // Get all known sensors
  Iterable<Holder<SensorState>> sensors() => _sensors.values;
  Future<Holder<SensorState>> getSensorState(String id) async =>
      _getState(id, _sensors);

  // Get all known signals
  Iterable<Holder<SignalState>> signals() => _signals.values;
  Future<Holder<SignalState>> getSignalState(String id) async =>
      _getState(id, _signals);

  // Collect state changes from the server, until run mode is disabled.
  Future<void> _getStateChanges() async {
    final generation = _stateChangesGeneration;
    var railwayHashKey = "";
    var railwayHashValue = "";
    var backoff = const Duration(milliseconds: 250);
    try {
      // Keep fetching changes until run mode is disabled
      while (generation == _stateChangesGeneration &&
          (_railwayState?.isRunModeEnabled ?? false)) {
        var streamHadChanges = false;
        var failed = false;
        StreamIterator<StateChange>? iterator;
        Timer? idleTimer;
        try {
          // Collect all known hashes
          final Map<String, String> hashes = {railwayHashKey: railwayHashValue};
          _commandStations.copyHashesTo(hashes);
          _locs.copyHashesTo(hashes);
          _blocks.copyHashesTo(hashes);
          _blockGroups.copyHashesTo(hashes);
          _junctions.copyHashesTo(hashes);
          _outputs.copyHashesTo(hashes);
          _routes.copyHashesTo(hashes);
          _sensors.copyHashesTo(hashes);
          _signals.copyHashesTo(hashes);

          // Make request, re-reading the client so a reload uses the new channel.
          final req = GetStateChangesRequest(hashes: hashes.entries);
          final stateClient = APIClient().stateClient();
          iterator = StreamIterator(stateClient.getStateChanges(req));
          _stateChangesIterator = iterator;
          void resetIdleTimer() {
            idleTimer?.cancel();
            idleTimer = Timer(const Duration(seconds: 30), () {
              unawaited(iterator?.cancel());
            });
          }

          resetIdleTimer();
          while (await iterator.moveNext()) {
            if (generation != _stateChangesGeneration) {
              return;
            }
            resetIdleTimer();
            final change = iterator.current;
            var changed = false;
            if (change.hasRailway()) {
              _railwayState = change.railway;
              railwayHashKey = change.id;
              railwayHashValue = change.hash;
              changed = true;
            }
            if (change.hasCommandStation()) {
              changed |= _commandStations.set(
                change.commandStation.model.id,
                change.id,
                change.hash,
                change.commandStation,
              );
            }
            if (change.hasLoc()) {
              changed |= _locs.set(
                change.loc.model.id,
                change.id,
                change.hash,
                change.loc,
              );
            }
            if (change.hasBlock()) {
              changed |= _blocks.set(
                change.block.model.id,
                change.id,
                change.hash,
                change.block,
              );
            }
            if (change.hasBlockGroup()) {
              changed |= _blockGroups.set(
                change.blockGroup.model.id,
                change.id,
                change.hash,
                change.blockGroup,
              );
            }
            if (change.hasJunction()) {
              changed |= _junctions.set(
                change.junction.model.id,
                change.id,
                change.hash,
                change.junction,
              );
            }
            if (change.hasOutput()) {
              changed |= _outputs.set(
                change.output.model.id,
                change.id,
                change.hash,
                change.output,
              );
            }
            if (change.hasRoute()) {
              changed |= _routes.set(
                change.route.model.id,
                change.id,
                change.hash,
                change.route,
              );
            }
            if (change.hasSensor()) {
              changed |= _sensors.set(
                change.sensor.model.id,
                change.id,
                change.hash,
                change.sensor,
              );
            }
            if (change.hasSignal()) {
              changed |= _signals.set(
                change.signal.model.id,
                change.id,
                change.hash,
                change.signal,
              );
            }
            if (changed) {
              streamHadChanges = true;
            }
          }
        } catch (err) {
          failed = true;
          print(err);
        } finally {
          idleTimer?.cancel();
          if (identical(_stateChangesIterator, iterator)) {
            _stateChangesIterator = null;
          }
          if (iterator != null) {
            unawaited(iterator.cancel().then((_) {}, onError: (_) {}));
          }
        }
        if (generation != _stateChangesGeneration) {
          return;
        }
        if (streamHadChanges) {
          notifyListeners();
        }
        if (!(_railwayState?.isRunModeEnabled ?? false)) {
          break;
        }
        if (!failed && streamHadChanges) {
          backoff = const Duration(milliseconds: 250);
          continue;
        }
        // Stream ended without changes (e.g. run mode ended server-side) or
        // failed: back off and verify the actual server state instead of spinning.
        await Future<void>.delayed(backoff);
        if (generation != _stateChangesGeneration) {
          return;
        }
        if (!(_railwayState?.isRunModeEnabled ?? false)) {
          break;
        }
        await _refreshRailwayState(generation);
        if (generation != _stateChangesGeneration) {
          return;
        }
        final next = backoff * 2;
        backoff = next > const Duration(seconds: 5)
            ? const Duration(seconds: 5)
            : next;
      }
    } finally {
      if (generation == _stateChangesGeneration) {
        _stateChangesIterator = null;
        _fetchingChanges = false;
      }
    }
  }

  Future<void> _refreshRailwayState(int stateChangesGeneration) async {
    try {
      final rwState = await APIClient().stateClient().getRailwayState(Empty());
      if (stateChangesGeneration != _stateChangesGeneration) {
        return;
      }
      if (_railwayState != rwState) {
        _railwayState = rwState;
        notifyListeners();
      }
    } catch (err) {
      print(err);
    }
  }
}

// Holder allows for changing content in a map.
class Holder<T> {
  T last;

  Holder(this.last);

  // Update the last value.
  // Returns true if changes, false otherwise.
  bool update(T value) {
    if (last.hashCode == value.hashCode) {
      return false;
    }
    last = value;
    return true;
  }
}

class HolderMap<T> {
  final Map<String, Holder<T>> _map = {};
  final Map<String, String> _hashes = {};

  Iterable<Holder<T>> get values => _map.values;

  Holder<T>? get(String id) {
    return _map[id];
  }

  bool set(String id, String hashKey, String hashValue, T value) {
    final holder = _map[id];
    if (hashKey.isNotEmpty) {
      _hashes[hashKey] = hashValue;
    } else {
      _hashes.removeWhere((key, _) => key == id || key.endsWith(':$id'));
    }
    if (holder != null) {
      return holder.update(value);
    }
    _map[id] = Holder(value);
    return true;
  }

  void clear() {
    _map.clear();
    _hashes.clear();
  }

  void copyHashesTo(Map<String, String> target) {
    _hashes.forEach((k, v) => target[k] = v);
  }

  // Forget known hashes without dropping holders, so updates are applied in
  // place to the Holder instances still referenced by widgets/components.
  void invalidateHashes() {
    _hashes.clear();
  }
}
