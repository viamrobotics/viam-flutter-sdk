import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:grpc/grpc.dart';
import 'package:viam_sdk/src/components/audio_out/service.dart';
import 'package:viam_sdk/src/gen/common/v1/common.pb.dart';
import 'package:viam_sdk/src/gen/component/audioout/v1/audioout.pbgrpc.dart';
import 'package:viam_sdk/src/resource/manager.dart';
import 'package:viam_sdk/src/utils.dart';
import 'package:viam_sdk/viam_sdk.dart';

class FakeAudioOut extends AudioOut {
  Uint8List? audioData;
  AudioInfo? audioInfo;
  Map<String, dynamic>? extra;
  Map<String, dynamic>? propertiesExtra;
  Map<String, dynamic> statusResult = {'status': 'ok'};
  AudioInfo? streamedAudioInfo;
  List<Uint8List> streamedChunks = [];
  Map<String, dynamic>? streamedExtra;

  @override
  String name;

  FakeAudioOut(this.name);

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic>? command) async {
    return {'command': command};
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    return statusResult;
  }

  @override
  Future<PlayResponse> play({required Uint8List audioData, required AudioInfo audioInfo, Map<String, dynamic>? extra}) async {
    this.audioData = audioData;
    this.audioInfo = audioInfo;
    this.extra = extra;
    return PlayResponse();
  }

  @override
  Future<PlayStreamResponse> playStream({
    required AudioInfo audioInfo,
    required Stream<Uint8List> audioStream,
    Map<String, dynamic>? extra,
  }) async {
    streamedAudioInfo = audioInfo;
    streamedExtra = extra;
    streamedChunks = [];
    await for (final chunk in audioStream) {
      streamedChunks.add(chunk);
    }
    return PlayStreamResponse();
  }

  @override
  Future<GetPropertiesResponse> getProperties({Map<String, dynamic>? extra}) async {
    propertiesExtra = extra;
    return GetPropertiesResponse()..supportedCodecs.addAll([AudioCodec.mp3, AudioCodec.pcm16, AudioCodec.aac]);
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
}

void main() {
  group('FakeAudioOut Tests', () {
    const String name = 'audio_out';
    late FakeAudioOut audioOut;

    setUp(() {
      audioOut = FakeAudioOut(name);
    });

    test('play with all parameters', () async {
      final audioData = Uint8List.fromList([1, 2, 3, 4, 5]);
      final audioInfo = AudioInfo()
        ..codec = AudioCodec.mp3
        ..numChannels = 2
        ..sampleRateHz = 44100;
      final extra = {'foo': 'bar'};

      final result = await audioOut.play(audioData: audioData, audioInfo: audioInfo, extra: extra);

      expect(result, isA<PlayResponse>());
      expect(audioOut.audioData, audioData);
      expect(audioOut.audioInfo, audioInfo);
      expect(audioOut.extra, extra);
    });

    test('play with minimal parameters', () async {
      final audioData = Uint8List.fromList([10, 20, 30]);
      final audioInfo = AudioInfo()..codec = AudioCodec.pcm16;

      await audioOut.play(audioData: audioData, audioInfo: audioInfo);

      expect(audioOut.audioData, audioData);
      expect(audioOut.audioInfo, audioInfo);
      expect(audioOut.extra, null);
    });

    test('playStream drains chunks', () async {
      final audioInfo = AudioInfo()
        ..codec = AudioCodec.pcm16
        ..sampleRateHz = 22050
        ..numChannels = 1;
      final chunks = [
        Uint8List.fromList([1, 2, 3]),
        Uint8List.fromList([4, 5, 6]),
        Uint8List.fromList([7, 8, 9]),
      ];

      final result = await audioOut.playStream(audioInfo: audioInfo, audioStream: Stream.fromIterable(chunks));

      expect(result, isA<PlayStreamResponse>());
      expect(audioOut.streamedAudioInfo, audioInfo);
      expect(audioOut.streamedChunks, chunks);
    });

    test('playStream with empty stream', () async {
      final audioInfo = AudioInfo()..codec = AudioCodec.pcm16;

      await audioOut.playStream(audioInfo: audioInfo, audioStream: const Stream.empty());

      expect(audioOut.streamedAudioInfo, audioInfo);
      expect(audioOut.streamedChunks, isEmpty);
    });

    test('getProperties', () async {
      final result = await audioOut.getProperties();
      expect(result, isA<GetPropertiesResponse>());
      expect(result.supportedCodecs, [AudioCodec.mp3, AudioCodec.pcm16, AudioCodec.aac]);
      expect(audioOut.propertiesExtra, null);
    });

    test('getProperties with extra', () async {
      final extra = {'test': 'value'};
      await audioOut.getProperties(extra: extra);
      expect(audioOut.propertiesExtra, extra);
    });

    test('doCommand', () async {
      final cmd = {'foo': 'bar'};
      final resp = await audioOut.doCommand(cmd);
      expect(resp['command'], cmd);
    });

    test('getStatus', () async {
      final result = await audioOut.getStatus();
      expect(result, audioOut.statusResult);
    });

    test('getGeometries', () async {
      final result = await audioOut.getGeometries();
      expect(result, audioOut.geometries);
    });

    test('get3DModels', () async {
      final result = await audioOut.get3DModels();
      expect(result, audioOut.models);
    });
  });

  group('AudioOut RPC Tests', () {
    const String name = 'audio_out';
    late FakeAudioOut audioOut;
    late ClientChannel channel;
    late AudioOutService service;
    late Server server;

    setUp(() async {
      final port = 50000 + (name.hashCode % 10000);
      audioOut = FakeAudioOut(name);
      final ResourceManager manager = ResourceManager();
      manager.register(AudioOut.getResourceName(name), audioOut);
      service = AudioOutService(manager);
      channel = ClientChannel(
        'localhost',
        port: port,
        options: const ChannelOptions(credentials: ChannelCredentials.insecure()),
      );
      server = Server.create(services: [service]);
      await server.serve(port: port);
    });

    tearDown(() async {
      await channel.shutdown();
      await server.shutdown();
    });

    group('AudioOut Service Tests', () {
      test('play', () async {
        final audioData = Uint8List.fromList([100, 200, 250]);
        final audioInfo = AudioInfo()
          ..codec = AudioCodec.opus
          ..numChannels = 1
          ..sampleRateHz = 48000;
        final extra = {'key': 'value'};

        final client = AudioOutServiceClient(channel);
        final result = await client.play(
          PlayRequest()
            ..name = name
            ..audioData = audioData
            ..audioInfo = audioInfo
            ..extra = extra.toStruct(),
        );

        expect(result, isA<PlayResponse>());
        expect(audioOut.audioData, audioData);
        expect(audioOut.audioInfo?.codec, AudioCodec.opus);
        expect(audioOut.audioInfo?.numChannels, 1);
        expect(audioOut.audioInfo?.sampleRateHz, 48000);
        expect(audioOut.extra, extra);
      });
      test('playStream', () async {
        final audioInfo = AudioInfo()
          ..codec = AudioCodec.pcm16
          ..numChannels = 1
          ..sampleRateHz = 22050;
        final chunks = [
          Uint8List.fromList([10, 11, 12]),
          Uint8List.fromList([13, 14, 15]),
        ];
        final extra = {'session': 'abc'};

        final client = AudioOutServiceClient(channel);
        final requests = Stream<PlayStreamRequest>.fromIterable([
          PlayStreamRequest()
            ..init = (PlayStreamInit()
              ..name = name
              ..audioInfo = audioInfo
              ..extra = extra.toStruct()),
          for (final chunk in chunks) PlayStreamRequest()..audioChunk = (PlayStreamChunk()..audioData = chunk),
        ]);

        final result = await client.playStream(requests);

        expect(result, isA<PlayStreamResponse>());
        expect(audioOut.streamedAudioInfo?.codec, AudioCodec.pcm16);
        expect(audioOut.streamedAudioInfo?.sampleRateHz, 22050);
        expect(audioOut.streamedChunks, chunks);
        expect(audioOut.streamedExtra, extra);
      });

      test('getProperties', () async {
        final client = AudioOutServiceClient(channel);
        final result = await client.getProperties(GetPropertiesRequest()..name = name);
        expect(result, isA<GetPropertiesResponse>());
        expect(result.supportedCodecs, [AudioCodec.mp3, AudioCodec.pcm16, AudioCodec.aac]);
      });

      test('getProperties with extra', () async {
        final extra = {'test': 'data'};
        final client = AudioOutServiceClient(channel);
        await client.getProperties(
          GetPropertiesRequest()
            ..name = name
            ..extra = extra.toStruct(),
        );
        expect(audioOut.propertiesExtra, extra);
      });

      test('doCommand', () async {
        final cmd = {'foo': 'bar'};
        final client = AudioOutServiceClient(channel);
        final resp = await client.doCommand(
          DoCommandRequest()
            ..name = name
            ..command = cmd.toStruct(),
        );
        expect(resp.result.toMap()['command'], cmd);
      });

      test('getStatus', () async {
        final client = AudioOutServiceClient(channel);
        final response = await client.getStatus(GetStatusRequest()..name = name);
        expect(response.result.toMap(), audioOut.statusResult);
      });

      test('getGeometries', () async {
        final client = AudioOutServiceClient(channel);
        final response = await client.getGeometries(GetGeometriesRequest()..name = name);
        expect(response.geometries, audioOut.geometries);
      });

      test('get3DModels', () async {
        final client = AudioOutServiceClient(channel);
        final response = await client.get3DModels(Get3DModelsRequest()..name = name);
        expect(response.models, audioOut.models);
      });
    });

    group('AudioOut Client Tests', () {
      test('play', () async {
        final audioData = Uint8List.fromList([7, 8, 9]);
        final audioInfo = AudioInfo()
          ..codec = AudioCodec.aac
          ..numChannels = 2
          ..sampleRateHz = 22050;
        final extra = {'param': 'test'};

        final client = AudioOutClient(name, channel);
        final result = await client.play(audioData: audioData, audioInfo: audioInfo, extra: extra);

        expect(result, isA<PlayResponse>());
        expect(audioOut.audioData, audioData);
        expect(audioOut.audioInfo?.codec, AudioCodec.aac);
        expect(audioOut.audioInfo?.numChannels, 2);
        expect(audioOut.audioInfo?.sampleRateHz, 22050);
        expect(audioOut.extra, extra);
      });

      test('playStream', () async {
        final audioInfo = AudioInfo()
          ..codec = AudioCodec.opus
          ..numChannels = 2
          ..sampleRateHz = 48000;
        final chunks = [
          Uint8List.fromList([100, 101]),
          Uint8List.fromList([102, 103]),
        ];
        final extra = {'k': 'v'};

        final client = AudioOutClient(name, channel);
        final result = await client.playStream(audioInfo: audioInfo, audioStream: Stream.fromIterable(chunks), extra: extra);

        expect(result, isA<PlayStreamResponse>());
        expect(audioOut.streamedAudioInfo?.codec, AudioCodec.opus);
        expect(audioOut.streamedAudioInfo?.numChannels, 2);
        expect(audioOut.streamedAudioInfo?.sampleRateHz, 48000);
        expect(audioOut.streamedChunks, chunks);
        expect(audioOut.streamedExtra, extra);
      });

      test('getProperties', () async {
        final client = AudioOutClient(name, channel);
        final result = await client.getProperties();
        expect(result, isA<GetPropertiesResponse>());
        expect(result.supportedCodecs, [AudioCodec.mp3, AudioCodec.pcm16, AudioCodec.aac]);
      });

      test('getProperties with extra', () async {
        final extra = {'extra': 'param'};
        final client = AudioOutClient(name, channel);
        await client.getProperties(extra: extra);
        expect(audioOut.propertiesExtra, extra);
      });

      test('doCommand', () async {
        final cmd = {'action': 'test'};
        final client = AudioOutClient(name, channel);
        final resp = await client.doCommand(cmd);
        expect(resp['command'], cmd);
      });

      test('getStatus', () async {
        final client = AudioOutClient(name, channel);
        final result = await client.getStatus();
        expect(result, audioOut.statusResult);
      });

      test('getGeometries', () async {
        final client = AudioOutClient(name, channel);
        final geometries = await client.getGeometries();
        expect(geometries, audioOut.geometries);
      });

      test('get3DModels', () async {
        final client = AudioOutClient(name, channel);
        final models = await client.get3DModels();
        expect(models, audioOut.models);
      });
    });
  });
}
