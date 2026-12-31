// This is a generated file - do not edit.
//
// Generated from br_model_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// ChangeDirection specifies if it is allowed / should be avoided to change
/// direction in a block, or is it allowed / should is be avoided that a loc
/// changes direction?
class ChangeDirection extends $pb.ProtobufEnum {
  /// ALLOW indicates that changing direction is allowed
  static const ChangeDirection ALLOW =
      ChangeDirection._(0, _omitEnumNames ? '' : 'ALLOW');

  /// AVOID indicates that changing direction should be avoided
  static const ChangeDirection AVOID =
      ChangeDirection._(1, _omitEnumNames ? '' : 'AVOID');

  static const $core.List<ChangeDirection> values = <ChangeDirection>[
    ALLOW,
    AVOID,
  ];

  static final $core.List<ChangeDirection?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static ChangeDirection? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ChangeDirection._(super.value, super.name);
}

/// Type of vehicle.
class VehicleType extends $pb.ProtobufEnum {
  /// LOC indicates a locomotive.
  static const VehicleType LOC = VehicleType._(0, _omitEnumNames ? '' : 'LOC');

  /// CAR indicates a car.
  static const VehicleType CAR = VehicleType._(1, _omitEnumNames ? '' : 'CAR');

  static const $core.List<VehicleType> values = <VehicleType>[
    LOC,
    CAR,
  ];

  static final $core.List<VehicleType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static VehicleType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const VehicleType._(super.value, super.name);
}

/// Type of local worker
class BinkyNetLocalWorkerType extends $pb.ProtobufEnum {
  /// Local worker runs linux.
  static const BinkyNetLocalWorkerType LINUX =
      BinkyNetLocalWorkerType._(0, _omitEnumNames ? '' : 'LINUX');

  /// Local worker runs Esphome.
  static const BinkyNetLocalWorkerType ESPHOME =
      BinkyNetLocalWorkerType._(1, _omitEnumNames ? '' : 'ESPHOME');

  static const $core.List<BinkyNetLocalWorkerType> values =
      <BinkyNetLocalWorkerType>[
    LINUX,
    ESPHOME,
  ];

  static final $core.List<BinkyNetLocalWorkerType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BinkyNetLocalWorkerType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinkyNetLocalWorkerType._(super.value, super.name);
}

class BinkyNetDeviceType extends $pb.ProtobufEnum {
  /// DeviceTypeMCP23008 is the device type of a General Purpose I/O
  static const BinkyNetDeviceType MCP23008 =
      BinkyNetDeviceType._(0, _omitEnumNames ? '' : 'MCP23008');

  /// DeviceTypeMCP23017 is the device type of a General Purpose I/O
  static const BinkyNetDeviceType MCP23017 =
      BinkyNetDeviceType._(1, _omitEnumNames ? '' : 'MCP23017');

  /// DeviceTypePCA9685 is the device type of a Pulse Width Modulation device
  static const BinkyNetDeviceType PCA9685 =
      BinkyNetDeviceType._(2, _omitEnumNames ? '' : 'PCA9685');

  /// DeviceTypePCF8574 is the device type of a General Purpose I/O
  static const BinkyNetDeviceType PCF8574 =
      BinkyNetDeviceType._(3, _omitEnumNames ? '' : 'PCF8574');

  /// DeviceTypeADS1115 is the device type of a A/D conversion
  static const BinkyNetDeviceType ADS1115 =
      BinkyNetDeviceType._(4, _omitEnumNames ? '' : 'ADS1115');

  /// DeviceTypeBinkyCarSensor is the device type of a Binky Car Sensor.
  /// See https://easyeda.com/editor?from=oshwlab#id=4b79ca953a7e4ea8971153b438ae1339|5964111c75b2459481dac75f8581f77e
  static const BinkyNetDeviceType BINKYCARSENSOR =
      BinkyNetDeviceType._(5, _omitEnumNames ? '' : 'BINKYCARSENSOR');

  /// DeviceTypeMQTTGPIO is the device type of an MQTT input/output device
  static const BinkyNetDeviceType MQTT_GPIO =
      BinkyNetDeviceType._(6, _omitEnumNames ? '' : 'MQTT_GPIO');

  /// DeviceTypeMQTTServo is the device type of an MQTT servo device
  static const BinkyNetDeviceType MQTT_SERVO =
      BinkyNetDeviceType._(7, _omitEnumNames ? '' : 'MQTT_SERVO');

  /// DeviceTypeGPIO is the device type of a General Purpose I/O on the localworker / router
  static const BinkyNetDeviceType GPIO =
      BinkyNetDeviceType._(8, _omitEnumNames ? '' : 'GPIO');

  static const $core.List<BinkyNetDeviceType> values = <BinkyNetDeviceType>[
    MCP23008,
    MCP23017,
    PCA9685,
    PCF8574,
    ADS1115,
    BINKYCARSENSOR,
    MQTT_GPIO,
    MQTT_SERVO,
    GPIO,
  ];

  static final $core.List<BinkyNetDeviceType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 8);
  static BinkyNetDeviceType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinkyNetDeviceType._(super.value, super.name);
}

class BinkyNetObjectType extends $pb.ProtobufEnum {
  /// ObjectTypeBinarySensor is the object type of a single-bit on/off sensor
  static const BinkyNetObjectType BINARYSENSOR =
      BinkyNetObjectType._(0, _omitEnumNames ? '' : 'BINARYSENSOR');

  /// ObjectTypeBinaryOutput is the object type of a single-bit on/off output
  static const BinkyNetObjectType BINARYOUTPUT =
      BinkyNetObjectType._(1, _omitEnumNames ? '' : 'BINARYOUTPUT');

  /// ObjectTypeServoSwitch is the object type of a servo driven switch, with an
  /// option phase switching relay.
  static const BinkyNetObjectType SERVOSWITCH =
      BinkyNetObjectType._(2, _omitEnumNames ? '' : 'SERVOSWITCH');

  /// ObjectTypeRelaySwitch is the object type of a double relay driven switch,
  /// with an option phase switching relay.
  static const BinkyNetObjectType RELAYSWITCH =
      BinkyNetObjectType._(3, _omitEnumNames ? '' : 'RELAYSWITCH');

  /// ObjectTypeTrackInverter is the object type of a four relay based track
  /// power inverter.
  static const BinkyNetObjectType TRACKINVERTER =
      BinkyNetObjectType._(4, _omitEnumNames ? '' : 'TRACKINVERTER');

  /// ObjectTypeMagneticSwitch is the object type of switch that a single magnetic coil per direction.
  /// The coil has to stay activated.
  static const BinkyNetObjectType MAGNETICSWITCH =
      BinkyNetObjectType._(5, _omitEnumNames ? '' : 'MAGNETICSWITCH');

  static const $core.List<BinkyNetObjectType> values = <BinkyNetObjectType>[
    BINARYSENSOR,
    BINARYOUTPUT,
    SERVOSWITCH,
    RELAYSWITCH,
    TRACKINVERTER,
    MAGNETICSWITCH,
  ];

  static final $core.List<BinkyNetObjectType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static BinkyNetObjectType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinkyNetObjectType._(super.value, super.name);
}

class SwitchDirection extends $pb.ProtobufEnum {
  /// STRAIGHT indicates the switch in its straight position
  static const SwitchDirection STRAIGHT =
      SwitchDirection._(0, _omitEnumNames ? '' : 'STRAIGHT');

  /// OFF indicates the switch in its off position
  static const SwitchDirection OFF =
      SwitchDirection._(1, _omitEnumNames ? '' : 'OFF');

  static const $core.List<SwitchDirection> values = <SwitchDirection>[
    STRAIGHT,
    OFF,
  ];

  static final $core.List<SwitchDirection?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static SwitchDirection? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const SwitchDirection._(super.value, super.name);
}

class BinaryOutputType extends $pb.ProtobufEnum {
  /// DEFAULT indicates a standard on/off switch
  static const BinaryOutputType BOT_DEFAULT =
      BinaryOutputType._(0, _omitEnumNames ? '' : 'BOT_DEFAULT');

  /// TRACKINVERTER indicates a digital track inverter
  static const BinaryOutputType BOT_TRACKINVERTER =
      BinaryOutputType._(1, _omitEnumNames ? '' : 'BOT_TRACKINVERTER');

  static const $core.List<BinaryOutputType> values = <BinaryOutputType>[
    BOT_DEFAULT,
    BOT_TRACKINVERTER,
  ];

  static final $core.List<BinaryOutputType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BinaryOutputType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinaryOutputType._(super.value, super.name);
}

/// Side of a block
class BlockSide extends $pb.ProtobufEnum {
  /// FRONT indicates the end of normal driving direction
  static const BlockSide FRONT = BlockSide._(0, _omitEnumNames ? '' : 'FRONT');

  /// BACK indicates the begining of normal driving direction
  static const BlockSide BACK = BlockSide._(1, _omitEnumNames ? '' : 'BACK');

  static const $core.List<BlockSide> values = <BlockSide>[
    FRONT,
    BACK,
  ];

  static final $core.List<BlockSide?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BlockSide? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BlockSide._(super.value, super.name);
}

class RouteStateBehavior extends $pb.ProtobufEnum {
  /// NOCHANGE indicates that the state does not change
  static const RouteStateBehavior RSB_NOCHANGE =
      RouteStateBehavior._(0, _omitEnumNames ? '' : 'RSB_NOCHANGE');

  /// ENTER indicates that the loc has entered the To block.
  static const RouteStateBehavior RSB_ENTER =
      RouteStateBehavior._(1, _omitEnumNames ? '' : 'RSB_ENTER');

  /// REACHED indicates that the loc has reached the To block.
  static const RouteStateBehavior RSB_REACHED =
      RouteStateBehavior._(2, _omitEnumNames ? '' : 'RSB_REACHED');

  static const $core.List<RouteStateBehavior> values = <RouteStateBehavior>[
    RSB_NOCHANGE,
    RSB_ENTER,
    RSB_REACHED,
  ];

  static final $core.List<RouteStateBehavior?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static RouteStateBehavior? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const RouteStateBehavior._(super.value, super.name);
}

class LocSpeedBehavior extends $pb.ProtobufEnum {
  /// LocSpeedBehaviorDefault indicates the speed change is controlled by state
  /// behavior
  static const LocSpeedBehavior LSB_DEFAULT =
      LocSpeedBehavior._(0, _omitEnumNames ? '' : 'LSB_DEFAULT');

  /// LocSpeedBehaviorNoChange indicates no change in speed
  static const LocSpeedBehavior LSB_NOCHANGE =
      LocSpeedBehavior._(1, _omitEnumNames ? '' : 'LSB_NOCHANGE');

  /// LocSpeedBehaviorMedium indicates that the speed is set to medium speed.
  static const LocSpeedBehavior LSB_MEDIUM =
      LocSpeedBehavior._(2, _omitEnumNames ? '' : 'LSB_MEDIUM');

  /// LocSpeedBehaviorMinimum indicates that the speed is set to minimum speed.
  static const LocSpeedBehavior LSB_MINIMUM =
      LocSpeedBehavior._(3, _omitEnumNames ? '' : 'LSB_MINIMUM');

  /// LocSpeedBehaviorMaximum indicates that the speed is set to maximum speed.
  static const LocSpeedBehavior LSB_MAXIMUM =
      LocSpeedBehavior._(4, _omitEnumNames ? '' : 'LSB_MAXIMUM');

  static const $core.List<LocSpeedBehavior> values = <LocSpeedBehavior>[
    LSB_DEFAULT,
    LSB_NOCHANGE,
    LSB_MEDIUM,
    LSB_MINIMUM,
    LSB_MAXIMUM,
  ];

  static final $core.List<LocSpeedBehavior?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static LocSpeedBehavior? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const LocSpeedBehavior._(super.value, super.name);
}

class Shape extends $pb.ProtobufEnum {
  /// Circle
  static const Shape CIRCLE = Shape._(0, _omitEnumNames ? '' : 'CIRCLE');

  /// Triangle
  static const Shape TRIANGLE = Shape._(1, _omitEnumNames ? '' : 'TRIANGLE');

  /// Square
  static const Shape SQUARE = Shape._(2, _omitEnumNames ? '' : 'SQUARE');

  /// Diamond
  static const Shape DIAMOND = Shape._(3, _omitEnumNames ? '' : 'DIAMOND');

  static const $core.List<Shape> values = <Shape>[
    CIRCLE,
    TRIANGLE,
    SQUARE,
    DIAMOND,
  ];

  static final $core.List<Shape?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static Shape? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const Shape._(super.value, super.name);
}

class BinarySensorType extends $pb.ProtobufEnum {
  /// GLOBAL indicates a sensor that detection occupancy on a global level (e.g. current detection)
  static const BinarySensorType BST_GLOBAL =
      BinarySensorType._(0, _omitEnumNames ? '' : 'BST_GLOBAL');

  /// LOCAL indicates a sensor that detection occupancy on a local level (e.g. Hall sensor)
  static const BinarySensorType BST_LOCAL =
      BinarySensorType._(1, _omitEnumNames ? '' : 'BST_LOCAL');

  static const $core.List<BinarySensorType> values = <BinarySensorType>[
    BST_GLOBAL,
    BST_LOCAL,
  ];

  static final $core.List<BinarySensorType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BinarySensorType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinarySensorType._(super.value, super.name);
}

/// BlockSignalType indicates a type of block signal.
class BlockSignalType extends $pb.ProtobufEnum {
  /// ENTRY indicates the type of signal that shows if a block can be entered.
  static const BlockSignalType ENTRY =
      BlockSignalType._(0, _omitEnumNames ? '' : 'ENTRY');

  /// EXIT indicates the type of signal that shows if a block can be left.
  static const BlockSignalType EXIT =
      BlockSignalType._(1, _omitEnumNames ? '' : 'EXIT');

  static const $core.List<BlockSignalType> values = <BlockSignalType>[
    ENTRY,
    EXIT,
  ];

  static final $core.List<BlockSignalType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BlockSignalType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BlockSignalType._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
