import 'dart:typed_data';

import '../../gen/common/v1/common.pb.dart';
import '../../gen/component/audioout/v1/audioout.pb.dart';
import '../../resource/base.dart';
import '../../robot/client.dart';

export '../../media/audio.dart';

/// AudioOut represents a device that can play audio.
abstract class AudioOut extends Resource {
  static const Subtype subtype = Subtype(resourceNamespaceRDK, resourceTypeComponent, 'audio_out');

  /// Play audio data on this audio output device
  Future<PlayResponse> play({required Uint8List audioData, required AudioInfo audioInfo, Map<String, dynamic>? extra});

  /// Stream audio chunks to this audio output device for playback.
  ///
  /// The caller provides a [Stream] of raw audio bytes; each chunk must match
  /// the codec and format described by [audioInfo]. Playback begins on the
  /// device as chunks arrive, before the stream is exhausted.
  Future<PlayStreamResponse> playStream({
    required AudioInfo audioInfo,
    required Stream<Uint8List> audioStream,
    Map<String, dynamic>? extra,
  });

  /// Get the audio properties of this audio output device
  Future<GetPropertiesResponse> getProperties({Map<String, dynamic>? extra});

  /// Get all geometries associated with the [AudioOut]
  ///
  /// ```
  /// final geometries = await myAudioOut.getGeometries();
  /// ```
  Future<List<Geometry>> getGeometries({Map<String, dynamic>? extra});

  /// Get the [Map] of 3D models associated with the [AudioOut]
  ///
  /// ```
  /// final models = await myAudioOut.get3DModels();
  /// ```
  Future<Map<String, Mesh>> get3DModels({Map<String, dynamic>? extra});

  /// Get the [ResourceName] for this [AudioOut] with the given [name]
  static ResourceName getResourceName(String name) {
    return AudioOut.subtype.getResourceName(name);
  }

  /// Get the [AudioOut] named [name] from the provided robot.
  static AudioOut fromRobot(RobotClient robot, String name) {
    return robot.getResource(AudioOut.getResourceName(name));
  }
}
