import '../../gen/common/v1/common.pb.dart';
import '../../resource/base.dart';
import '../../robot/client.dart';

/// {@category Components}
/// Generic represents a generic component that executes doCommand.
///
/// For more information, see [Generic component](https://docs.viam.com/reference/apis/components/generic/).
abstract class Generic extends Resource {
  static const Subtype subtype = Subtype(resourceNamespaceRDK, resourceTypeComponent, 'generic');

  /// Get all geometries associated with the [Generic]
  ///
  /// ```
  /// final geometries = await myGeneric.getGeometries();
  /// ```
  ///
  /// For more information, see [Generic component](https://docs.viam.com/reference/apis/components/generic/#getgeometries).
  Future<List<Geometry>> getGeometries({Map<String, dynamic>? extra});

  /// Get the [Map] of 3D models associated with the [Generic]
  ///
  /// ```
  /// final models = await myGeneric.get3DModels();
  /// ```
  ///
  /// For more information, see [Generic component](https://docs.viam.com/reference/apis/components/generic/#get3dmodels).
  Future<Map<String, Mesh>> get3DModels({Map<String, dynamic>? extra});

  /// Get the [ResourceName] for this [Generic] with the given [name]
  ///
  /// ```
  /// final myGenericResourceName = myGeneric.getResourceName("my_generic");
  /// ```
  ///
  /// For more information, see [Generic component](https://docs.viam.com/reference/apis/components/generic/#getresourcename).
  static ResourceName getResourceName(String name) {
    return Generic.subtype.getResourceName(name);
  }

  /// Get the [Generic] named [name] from the provided robot.
  ///
  /// ```
  /// final myGeneric = Generic.fromRobot(myRobotClient, "my_generic");
  /// ```
  ///
  /// For more information, see [Generic component](https://docs.viam.com/reference/apis/components/generic/).
  static Generic fromRobot(RobotClient robot, String name) {
    return robot.getResource(Generic.getResourceName(name));
  }
}
