// This is a generated file - do not edit.
//
// Generated from br_state_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Direction of a loc
class LocDirection extends $pb.ProtobufEnum {
  static const LocDirection FORWARD =
      LocDirection._(0, _omitEnumNames ? '' : 'FORWARD');
  static const LocDirection REVERSE =
      LocDirection._(1, _omitEnumNames ? '' : 'REVERSE');

  static const $core.List<LocDirection> values = <LocDirection>[
    FORWARD,
    REVERSE,
  ];

  static final $core.List<LocDirection?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static LocDirection? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const LocDirection._(super.value, super.name);
}

class AutoLocState extends $pb.ProtobufEnum {
  /// Loc has not been assigned a route, but is ready to be assigned and run that
  /// route. If the loc is no longer is automatic mode, it will be removed from
  /// the automatic loc controller. If no suitable route can be found, the loc
  /// will stay in this state. When the loc has been assigned a route, the route
  /// will be prepared and the state will change to <see
  /// cref="WaitingForAssignedRouteReady"/>.
  static const AutoLocState ASSIGNROUTE =
      AutoLocState._(0, _omitEnumNames ? '' : 'ASSIGNROUTE');

  /// The loc that was reversing is changing direction back to normal.
  /// Once the direction is consistent, the state will change to <see
  /// cref="AssignRoute"/>.
  static const AutoLocState REVERSINGWAITINGFORDIRECTIONCHANGE = AutoLocState._(
      1, _omitEnumNames ? '' : 'REVERSINGWAITINGFORDIRECTIONCHANGE');

  /// The loc has been assigned a route and it waiting for this route to
  /// become ready. Typically all junctions in the route will be set in the
  /// correct position now. When the route is ready, the state will change to
  /// <see cref="Running"/>.
  static const AutoLocState WAITINGFORASSIGNEDROUTEREADY =
      AutoLocState._(2, _omitEnumNames ? '' : 'WAITINGFORASSIGNEDROUTEREADY');

  /// The loc is running the assigned route.
  /// The state of the loc will not change until a sensor trigger is
  /// received.
  static const AutoLocState RUNNING =
      AutoLocState._(3, _omitEnumNames ? '' : 'RUNNING');

  /// The loc has triggered one of the 'entering destination' sensors of the
  /// assigned route. No changes are made to the loc state when switching to
  /// this state.
  static const AutoLocState ENTERSENSORACTIVATED =
      AutoLocState._(4, _omitEnumNames ? '' : 'ENTERSENSORACTIVATED');

  /// The loc has triggered one of the 'entering destination' sensors of the
  /// assigned route. The state of the loc will not change until a 'reached
  /// destination' sensor trigger is received.
  static const AutoLocState ENTERINGDESTINATION =
      AutoLocState._(5, _omitEnumNames ? '' : 'ENTERINGDESTINATION');

  /// The loc has triggered one of the 'reached destination' sensors of the
  /// assigned route. No changes are made to the loc state when switching to
  /// this state.
  static const AutoLocState REACHEDSENSORACTIVATED =
      AutoLocState._(6, _omitEnumNames ? '' : 'REACHEDSENSORACTIVATED');

  /// The loc has triggered one of the 'reached destination' sensors of the
  /// assigned route. If the destination let's the loc wait, a timeout is
  /// started and the state is changed to <see
  /// cref="WaitingForDestinationTimeout"/>. Otherwise the state will change
  /// to <see cref="AssignRoute"/>. If the loc is no longer is automatic
  /// mode, it will be removed from the automatic loc controller.
  static const AutoLocState REACHEDDESTINATION =
      AutoLocState._(7, _omitEnumNames ? '' : 'REACHEDDESTINATION');

  /// The loc has stopped at the destination and is waiting for a timeout
  /// until it can be assigned a new route.
  static const AutoLocState WAITINGFORDESTINATIONTIMEOUT =
      AutoLocState._(8, _omitEnumNames ? '' : 'WAITINGFORDESTINATIONTIMEOUT');

  /// The loc has stopped at the destination and is waiting for a requirement
  /// on the group that contains the destination block.
  static const AutoLocState WAITINGFORDESTINATIONGROUPMINIMUM = AutoLocState._(
      9, _omitEnumNames ? '' : 'WAITINGFORDESTINATIONGROUPMINIMUM');

  static const $core.List<AutoLocState> values = <AutoLocState>[
    ASSIGNROUTE,
    REVERSINGWAITINGFORDIRECTIONCHANGE,
    WAITINGFORASSIGNEDROUTEREADY,
    RUNNING,
    ENTERSENSORACTIVATED,
    ENTERINGDESTINATION,
    REACHEDSENSORACTIVATED,
    REACHEDDESTINATION,
    WAITINGFORDESTINATIONTIMEOUT,
    WAITINGFORDESTINATIONGROUPMINIMUM,
  ];

  static final $core.List<AutoLocState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 9);
  static AutoLocState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AutoLocState._(super.value, super.name);
}

/// BlockStateState describes the current state of a block.
class BlockStateState extends $pb.ProtobufEnum {
  /// BlockStateFree means the block is available, but not occupied, not claimed
  static const BlockStateState FREE =
      BlockStateState._(0, _omitEnumNames ? '' : 'FREE');

  /// BlockStateOccupied means the block is occupied by a loc, which is expected
  static const BlockStateState OCCUPIED =
      BlockStateState._(1, _omitEnumNames ? '' : 'OCCUPIED');

  /// BlockStateOccupiedUnexpected means a sensor of this block is active, which is unexpected
  static const BlockStateState OCCUPIEDUNEXPECTED =
      BlockStateState._(2, _omitEnumNames ? '' : 'OCCUPIEDUNEXPECTED');

  /// BlockStateDestination means the block is locked by a coming loc.
  /// That loc is now taking a route that leads to this block.
  static const BlockStateState DESTINATION =
      BlockStateState._(3, _omitEnumNames ? '' : 'DESTINATION');

  /// BlockStateEntering means the block is locked by a coming loc.
  /// That loc is now entering this block.
  static const BlockStateState ENTERING =
      BlockStateState._(4, _omitEnumNames ? '' : 'ENTERING');

  /// BlockStateLocked means the block is locked by a coming loc.
  /// That loc's next route will lead to this block.
  static const BlockStateState LOCKED =
      BlockStateState._(5, _omitEnumNames ? '' : 'LOCKED');

  /// BlockStateClosed means the block has been taken out of use
  static const BlockStateState CLOSED =
      BlockStateState._(6, _omitEnumNames ? '' : 'CLOSED');

  static const $core.List<BlockStateState> values = <BlockStateState>[
    FREE,
    OCCUPIED,
    OCCUPIEDUNEXPECTED,
    DESTINATION,
    ENTERING,
    LOCKED,
    CLOSED,
  ];

  static final $core.List<BlockStateState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static BlockStateState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BlockStateState._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
