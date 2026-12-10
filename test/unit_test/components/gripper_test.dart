import 'package:flutter_test/flutter_test.dart';
import 'package:grpc/grpc.dart';
import 'package:viam_sdk/src/components/gripper/service.dart';
import 'package:viam_sdk/src/gen/common/v1/common.pb.dart' hide GetPropertiesRequest, GetPropertiesResponse;
import 'package:viam_sdk/src/gen/component/gripper/v1/gripper.pbgrpc.dart';
import 'package:viam_sdk/src/resource/manager.dart';
import 'package:viam_sdk/src/utils.dart';
import 'package:viam_sdk/viam_sdk.dart';

import '../../test_utils.dart';

class FakeGripper extends Gripper {
  bool isOpen = false;
  bool isStopped = true;
  List<double> goToInputsValues = [];
  Map<String, dynamic>? extra;
  bool? requestedIncludeCollisionMeshes;
  bool? requestedIncludeVisualMeshes;
  Map<String, dynamic> statusResult = {'status': 'ok'};
  double percentOpenValue = 0;
  bool percentOpenSupported = false;

  @override
  String name;

  FakeGripper(this.name);

  @override
  Future<void> stop({Map<String, dynamic>? extra}) async {
    isStopped = true;
    this.extra = extra;
  }

  @override
  Future<bool> isMoving() async {
    return !isStopped;
  }

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic> command) async {
    return {'command': command};
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    return statusResult;
  }

  @override
  Future<void> grab({Map<String, dynamic>? extra}) async {
    isOpen = false;
    isStopped = false;
    this.extra = extra;
  }

  @override
  Future<void> open({Map<String, dynamic>? extra}) async {
    isOpen = true;
    isStopped = false;
    this.extra = extra;
  }

  @override
  Future<Kinematics> getKinematics({
    bool includeCollisionMeshes = false,
    bool includeVisualMeshes = false,
    Map<String, dynamic>? extra,
  }) async {
    this.extra = extra;
    requestedIncludeCollisionMeshes = includeCollisionMeshes;
    requestedIncludeVisualMeshes = includeVisualMeshes;
    return Kinematics(KinematicsFileFormat.KINEMATICS_FILE_FORMAT_SVA, [1, 2, 3]);
  }

  @override
  Future<HoldingStatus> isHoldingSomething({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return HoldingStatus(true, {'foo': 'bar'});
  }

  @override
  Future<List<double>> getCurrentInputs({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return [1.0, 2.0, 3.0];
  }

  @override
  Future<void> goToInputs(List<double> values, {Map<String, dynamic>? extra}) async {
    goToInputsValues = values;
    this.extra = extra;
  }

  List<Geometry> geometries = [Geometry()..label = 'test'];

  @override
  Future<List<Geometry>> getGeometries({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return geometries;
  }

  Map<String, Mesh> models = {'model1': Mesh()..contentType = 'ply'};

  @override
  Future<Map<String, Mesh>> get3DModels({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return models;
  }

  @override
  Future<void> setPercentOpen(double percentOpen, {Map<String, dynamic>? extra}) async {
    percentOpenValue = percentOpen;
    this.extra = extra;
  }

  @override
  Future<double> percentOpen({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return percentOpenValue;
  }

  @override
  Future<GripperProperties> properties({Map<String, dynamic>? extra}) async {
    this.extra = extra;
    return GripperProperties()..percentOpenSupported = percentOpenSupported;
  }
}

void main() {
  group('Gripper Tests', () {
    const String name = 'gripper';
    late FakeGripper gripper;

    setUp(() {
      gripper = FakeGripper(name);
    });

    test('open', () async {
      expect(gripper.isOpen, false);
      await gripper.open();
      expect(gripper.isOpen, true);
    });

    test('grab', () async {
      await gripper.open();
      expect(gripper.isOpen, true);
      await gripper.grab();
      expect(gripper.isOpen, false);
    });

    test('stop', () async {
      expect(gripper.isStopped, true);

      await gripper.open();
      expect(gripper.isStopped, false);

      await gripper.stop();
      expect(gripper.isStopped, true);
    });

    test('isMoving', () async {
      expect(await gripper.isMoving(), false);

      await gripper.open();
      expect(await gripper.isMoving(), true);

      await gripper.stop();
      expect(await gripper.isMoving(), false);
    });

    test('getKinematics', () async {
      final kd = await gripper.getKinematics();
      expect(kd.format, KinematicsFileFormat.KINEMATICS_FILE_FORMAT_SVA);
      expect(kd.raw, [1, 2, 3]);
    });

    test('doCommand', () async {
      final cmd = {'foo': 'bar'};
      final resp = await gripper.doCommand(cmd);
      expect(resp['command'], cmd);
    });

    test('getStatus', () async {
      final result = await gripper.getStatus();
      expect(result, gripper.statusResult);
    });

    test('getGeometries', () async {
      final result = await gripper.getGeometries();
      expect(result, gripper.geometries);
    });

    test('get3DModels', () async {
      final result = await gripper.get3DModels();
      expect(result, gripper.models);
    });

    test('extra', () async {
      expect(gripper.extra, null);
      await gripper.stop(extra: {'foo': 'bar'});
      expect(gripper.extra, {'foo': 'bar'});
    });

    test('isHoldingSomething', () async {
      final response = await gripper.isHoldingSomething();
      expect(response.isHoldingSomething, true);
      expect(response.meta, {'foo': 'bar'});
    });

    test('getCurrentInputs', () async {
      final values = await gripper.getCurrentInputs();
      expect(values, [1.0, 2.0, 3.0]);
    });

    test('goToInputs', () async {
      final values = [0.5, 1.0, 1.5];
      await gripper.goToInputs(values);
      expect(gripper.goToInputsValues, values);
    });

    test('setPercentOpen', () async {
      await gripper.setPercentOpen(0.5);
      expect(gripper.percentOpenValue, 0.5);
    });

    test('percentOpen', () async {
      gripper.percentOpenValue = 0.75;
      final result = await gripper.percentOpen();
      expect(result, 0.75);
    });

    test('properties', () async {
      gripper.percentOpenSupported = true;
      final result = await gripper.properties();
      expect(result.percentOpenSupported, true);
    });
  });

  group('Gripper RPC Tests', () {
    const String name = 'gripper';
    late FakeGripper gripper;
    late ClientChannel channel;
    late GripperService service;
    late Server server;

    setUp(() async {
      gripper = FakeGripper(name);
      final ResourceManager manager = ResourceManager();
      manager.register(Gripper.getResourceName(name), gripper);
      service = GripperService(manager);
      server = Server.create(services: [service]);
      await serveServerAtUnusedPort(server);
      channel = ClientChannel(
        'localhost',
        port: server.port!,
        options: const ChannelOptions(credentials: ChannelCredentials.insecure()),
      );
    });

    tearDown(() async {
      await channel.shutdown();
      await server.shutdown();
    });

    group('Gripper Service Tests', () {
      test('open', () async {
        final client = GripperServiceClient(channel);
        expect(gripper.isOpen, false);
        await client.open(OpenRequest()..name = name);
        expect(gripper.isOpen, true);
      });

      test('grab', () async {
        final client = GripperServiceClient(channel);
        await client.open(OpenRequest()..name = name);
        expect(gripper.isOpen, true);
        await client.grab(GrabRequest()..name = name);
        expect(gripper.isOpen, false);
      });

      test('stop', () async {
        expect(gripper.isStopped, true);

        final client = GripperServiceClient(channel);
        final request = OpenRequest()..name = name;
        await client.open(request);
        expect(gripper.isStopped, false);

        await client.stop(StopRequest()..name = name);
        expect(gripper.isStopped, true);
      });

      test('isMoving', () async {
        final client = GripperServiceClient(channel);
        IsMovingResponse resp = await client.isMoving(IsMovingRequest()..name = name);
        expect(resp.isMoving, false);

        final request = OpenRequest()..name = name;
        await client.open(request);
        resp = await client.isMoving(IsMovingRequest()..name = name);
        expect(resp.isMoving, true);

        await client.stop(StopRequest()..name = name);
        resp = await client.isMoving(IsMovingRequest()..name = name);
        expect(resp.isMoving, false);
      });

      test('getKinematics', () async {
        final client = GripperServiceClient(channel);
        final resp = await client.getKinematics(
          GetKinematicsRequest()
            ..name = name
            ..includeCollisionMeshes = true
            ..includeVisualMeshes = true,
        );
        expect(resp.format, KinematicsFileFormat.KINEMATICS_FILE_FORMAT_SVA);
        expect(resp.kinematicsData, [1, 2, 3]);
        expect(gripper.requestedIncludeCollisionMeshes, true);
        expect(gripper.requestedIncludeVisualMeshes, true);
      });

      test('isHoldingSomething', () async {
        final client = GripperServiceClient(channel);
        final resp = await client.isHoldingSomething(IsHoldingSomethingRequest()..name = name);
        expect(resp.isHoldingSomething, true);
        expect(resp.meta.toMap(), {'foo': 'bar'});
      });

      test('getCurrentInputs', () async {
        final client = GripperServiceClient(channel);
        final resp = await client.getCurrentInputs(GetCurrentInputsRequest()..name = name);
        expect(resp.values, [1.0, 2.0, 3.0]);
      });

      test('goToInputs', () async {
        final client = GripperServiceClient(channel);
        final values = [0.5, 1.0, 1.5];
        await client.goToInputs(
          GoToInputsRequest()
            ..name = name
            ..values.addAll(values),
        );
        expect(gripper.goToInputsValues, values);
      });

      test('doCommand', () async {
        final cmd = {'foo': 'bar'};

        final client = GripperServiceClient(channel);
        final resp = await client.doCommand(
          DoCommandRequest()
            ..name = name
            ..command = cmd.toStruct(),
        );
        expect(resp.result.toMap()['command'], cmd);
      });

      test('getStatus', () async {
        final client = GripperServiceClient(channel);
        final response = await client.getStatus(GetStatusRequest()..name = name);
        expect(response.result.toMap(), gripper.statusResult);
      });

      test('getGeometries', () async {
        final client = GripperServiceClient(channel);
        final response = await client.getGeometries(GetGeometriesRequest()..name = name);
        expect(response.geometries, gripper.geometries);
      });

      test('get3DModels', () async {
        final client = GripperServiceClient(channel);
        final response = await client.get3DModels(Get3DModelsRequest()..name = name);
        expect(response.models, gripper.models);
      });

      test('setPercentOpen', () async {
        final client = GripperServiceClient(channel);
        await client.setPercentOpen(
          SetPercentOpenRequest()
            ..name = name
            ..percentOpen = 0.5,
        );
        expect(gripper.percentOpenValue, 0.5);
      });

      test('getPercentOpen', () async {
        gripper.percentOpenValue = 0.75;
        final client = GripperServiceClient(channel);
        final response = await client.getPercentOpen(GetPercentOpenRequest()..name = name);
        expect(response.percentOpen, 0.75);
      });

      test('getProperties', () async {
        gripper.percentOpenSupported = true;
        final client = GripperServiceClient(channel);
        final response = await client.getProperties(GetPropertiesRequest()..name = name);
        expect(response.percentOpenSupported, true);
      });

      test('extra', () async {
        expect(gripper.extra, null);

        final client = GripperServiceClient(channel);
        await client.stop(
          StopRequest()
            ..name = name
            ..extra = {'foo': 'bar'}.toStruct(),
        );
        expect(gripper.extra, {'foo': 'bar'});
      });
    });
    group('Gripper Client Tests', () {
      test('open', () async {
        final client = GripperClient(name, channel);
        expect(gripper.isOpen, false);
        await client.open();
        expect(gripper.isOpen, true);
      });

      test('grab', () async {
        final client = GripperClient(name, channel);
        await client.open();
        expect(gripper.isOpen, true);
        await client.grab();
        expect(gripper.isOpen, false);
      });

      test('stop', () async {
        expect(gripper.isStopped, true);

        final client = GripperClient(name, channel);
        await client.open();
        expect(gripper.isStopped, false);

        await client.stop();
        expect(gripper.isStopped, true);
      });

      test('isMoving', () async {
        expect(await gripper.isMoving(), false);

        final client = GripperClient(name, channel);
        await client.open();
        expect(await client.isMoving(), true);

        await gripper.stop();
        expect(await client.isMoving(), false);
      });

      test('getKinematics', () async {
        final client = GripperClient(name, channel);
        final kd = await client.getKinematics(includeCollisionMeshes: true, includeVisualMeshes: true);
        expect(kd.format, KinematicsFileFormat.KINEMATICS_FILE_FORMAT_SVA);
        expect(kd.raw, [1, 2, 3]);
        expect(gripper.requestedIncludeCollisionMeshes, true);
        expect(gripper.requestedIncludeVisualMeshes, true);
      });

      test('isHoldingSomething', () async {
        final client = GripperClient(name, channel);
        final kd = await client.getKinematics();
        expect(kd.format, KinematicsFileFormat.KINEMATICS_FILE_FORMAT_SVA);
        expect(kd.raw, [1, 2, 3]);
      });

      test('getCurrentInputs', () async {
        final client = GripperClient(name, channel);
        final values = await client.getCurrentInputs();
        expect(values, [1.0, 2.0, 3.0]);
      });

      test('goToInputs', () async {
        final client = GripperClient(name, channel);
        final values = [0.5, 1.0, 1.5];
        await client.goToInputs(values);
        expect(gripper.goToInputsValues, values);
      });

      test('doCommand', () async {
        final cmd = {'foo': 'bar'};
        final client = GripperClient(name, channel);
        final resp = await client.doCommand(cmd);
        expect(resp['command'], cmd);
      });

      test('getStatus', () async {
        final client = GripperClient(name, channel);
        final result = await client.getStatus();
        expect(result, gripper.statusResult);
      });

      test('getGeometries', () async {
        final client = GripperClient(name, channel);
        final geometries = await client.getGeometries();
        expect(geometries, gripper.geometries);
      });

      test('get3DModels', () async {
        final client = GripperClient(name, channel);
        final models = await client.get3DModels();
        expect(models, gripper.models);
      });

      test('setPercentOpen', () async {
        final client = GripperClient(name, channel);
        await client.setPercentOpen(0.5);
        expect(gripper.percentOpenValue, 0.5);
      });

      test('percentOpen', () async {
        gripper.percentOpenValue = 0.75;
        final client = GripperClient(name, channel);
        final result = await client.percentOpen();
        expect(result, 0.75);
      });

      test('properties', () async {
        gripper.percentOpenSupported = true;
        final client = GripperClient(name, channel);
        final result = await client.properties();
        expect(result.percentOpenSupported, true);
      });

      test('extra', () async {
        expect(gripper.extra, null);
        final client = GripperClient(name, channel);
        await client.stop(extra: {'foo': 'bar'});
        expect(gripper.extra, {'foo': 'bar'});
      });
    });
  });
}
