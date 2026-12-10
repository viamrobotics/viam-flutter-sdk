import 'dart:async';
import 'dart:collection';

import 'package:fixnum/fixnum.dart';
import 'package:grpc/grpc_connection_interface.dart';

import '../../gen/common/v1/common.pb.dart' as common;
import '../../gen/component/board/v1/board.pbgrpc.dart';
import '../../gen/google/protobuf/duration.pb.dart' as grpc_duration;
import '../../gen/google/protobuf/struct.pb.dart';
import '../../resource/base.dart';
import '../../utils.dart';
import 'board.dart';

/// {@category Components}
/// gRPC client for the [Board] component.
class BoardClient extends Board with RPCDebugLoggerMixin implements ResourceRPCClient {
  @override
  final String name;

  @override
  ClientChannelBase channel;

  @override
  BoardServiceClient get client => BoardServiceClient(channel);

  BoardClient(this.name, this.channel);

  @override
  Future<List<common.Geometry>> getGeometries({Map<String, dynamic>? extra}) async {
    final request = common.GetGeometriesRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.getGeometries(request, options: callOptions);
    return response.geometries;
  }

  @override
  Future<Map<String, common.Mesh>> get3DModels({Map<String, dynamic>? extra}) async {
    final request = common.Get3DModelsRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.get3DModels(request, options: callOptions);
    return response.models;
  }

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic> command) async {
    final request = common.DoCommandRequest()
      ..name = name
      ..command = command.toStruct();
    final response = await client.doCommand(request, options: callOptions);
    return response.result.toMap();
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    final request = common.GetStatusRequest()..name = name;
    final response = await client.getStatus(request, options: callOptions);
    return response.result.toMap();
  }

  @override
  Future<void> setGpioState(String pin, bool high, {Map<String, dynamic>? extra}) async {
    final request = SetGPIORequest()
      ..name = name
      ..pin = pin
      ..high = high
      ..extra = extra?.toStruct() ?? Struct();
    await client.setGPIO(request, options: callOptions);
  }

  @override
  Future<bool> gpio(String pin, {Map<String, dynamic>? extra}) async {
    final request = GetGPIORequest()
      ..name = name
      ..pin = pin
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.getGPIO(request, options: callOptions);
    return response.high;
  }

  @override
  Future<double> pwm(String pin, {Map<String, dynamic>? extra}) async {
    final request = PWMRequest()
      ..name = name
      ..pin = pin
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.pWM(request, options: callOptions);
    return response.dutyCyclePct;
  }

  @override
  Future<void> setPwm(String pin, double dutyCyclePct, {Map<String, dynamic>? extra}) async {
    final request = SetPWMRequest()
      ..name = name
      ..pin = pin
      ..dutyCyclePct = dutyCyclePct
      ..extra = extra?.toStruct() ?? Struct();
    await client.setPWM(request, options: callOptions);
  }

  @override
  Future<int> pwmFrequency(String pin, {Map<String, dynamic>? extra}) async {
    final request = PWMFrequencyRequest()
      ..name = name
      ..pin = pin
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.pWMFrequency(request, options: callOptions);
    return response.frequencyHz.toInt();
  }

  @override
  Future<void> setPwmFrequency(String pin, int frequencyHz, {Map<String, dynamic>? extra}) async {
    final request = SetPWMFrequencyRequest()
      ..name = name
      ..pin = pin
      ..frequencyHz = Int64(frequencyHz)
      ..extra = extra?.toStruct() ?? Struct();
    await client.setPWMFrequency(request, options: callOptions);
  }

  @override
  Future<AnalogValue> analogReaderValue(String analogReaderName, {Map<String, dynamic>? extra}) async {
    final request = ReadAnalogReaderRequest()
      ..boardName = name
      ..analogReaderName = analogReaderName
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.readAnalogReader(request, options: callOptions);
    return response;
  }

  @override
  Future<int> digitalInterruptValue(String digitalInterruptName, {Map<String, dynamic>? extra}) async {
    final request = GetDigitalInterruptValueRequest()
      ..boardName = name
      ..digitalInterruptName = digitalInterruptName
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.getDigitalInterruptValue(request, options: callOptions);
    return response.value.toInt();
  }

  @override
  Future<void> addCallbacks(List<String> interrupts, Queue<Tick> tickQueue, {Map<String, dynamic>? extra}) async {
    // addCallbacks not implemented on client side since it is a helper for StreamTicks.
    throw UnimplementedError();
  }

  @override
  Stream<Tick> streamTicks(List<String> interrupts, {Map<String, dynamic>? extra}) {
    final response = client.streamTicks(
      StreamTicksRequest()
        ..name = name
        ..pinNames.addAll(interrupts)
        ..extra = extra?.toStruct() ?? Struct(),
      options: callOptions,
    );

    final stream = response.map((resp) => Tick(pinName: resp.pinName, high: resp.high, time: resp.time));
    return stream.asBroadcastStream(onCancel: (_) => response.cancel());
  }

  @override
  Future<void> setPowerMode(PowerMode powerMode, int seconds, int nanos, {Map<String, dynamic>? extra}) async {
    final duration = grpc_duration.Duration()
      ..seconds = Int64(seconds)
      ..nanos = nanos;
    final request = SetPowerModeRequest()
      ..name = name
      ..powerMode = powerMode
      ..duration = duration
      ..extra = extra?.toStruct() ?? Struct();
    await client.setPowerMode(request, options: callOptions);
  }

  @override
  Future<void> writeAnalog(String pin, int value, {Map<String, dynamic>? extra}) async {
    final request = WriteAnalogRequest()
      ..name = name
      ..pin = pin
      ..value = value
      ..extra = extra?.toStruct() ?? Struct();
    await client.writeAnalog(request, options: callOptions);
  }
}
