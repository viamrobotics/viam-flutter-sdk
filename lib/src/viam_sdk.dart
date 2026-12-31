import './app/app.dart';
import './app/billing.dart';
import './app/data.dart';
import './app/end_user.dart';
import './app/provisioning.dart';
import './app/robot.dart';
import './gen/app/v1/app.pbgrpc.dart';
import './robot/client.dart';
import './viam_sdk_impl.dart';

/// {@category Viam SDK}
/// An object to interact with the Viam app
abstract class Viam {
  /// Create an authenticated Viam instance with the provided [accessToken]
  static Viam withAccessToken(String accessToken, {String serviceHost = 'app.viam.com', int servicePort = 443}) {
    return ViamImpl.withAccessToken(accessToken, serviceHost: serviceHost, servicePort: servicePort);
  }

  static Future<Viam> withApiKey(String apiKeyId, String apiKey, {String serviceHost = 'app.viam.com'}) async {
    return ViamImpl.withApiKey(apiKeyId, apiKey, serviceHost: serviceHost);
  }

  /// A client to communicate with Viam's app service
  AppClient get appClient;

  /// A client to communicate with Viam's robot service
  AppRobotClient get appRobotClient;

  /// A client to communicate with Viam's billing services
  BillingClient get billingClient;

  /// A client to communicate with Viam's data and data sync services
  DataClient get dataClient;

  /// A client to communicate with Viam's end user service
  EndUserClient get endUserClient;

  /// A client to communicate with Viam's provisioning service
  ProvisioningClient get provisioningClient;

  /// Get a [RobotClient] connected to the provided [Robot]
  Future<RobotClient> getRobotClient(Robot robot);
}
