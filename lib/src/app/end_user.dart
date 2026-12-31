import '../../protos/app/end_user.dart';

/// gRPC client for connecting to Viam's End User Service
///
/// All calls must be authenticated, and apply to the currently authenticated user.
class EndUserClient {
  final EndUserServiceClient _client;

  EndUserClient(this._client);

  /// Check whether the current user has accepted Viam's legal terms
  ///
  /// [IsLegalAcceptedResponse.acceptedLegal] is false if the user has only accepted an older version of the terms.
  /// [IsLegalAcceptedResponse.everAcceptedLegal] is true if the user has accepted any version.
  Future<IsLegalAcceptedResponse> isLegalAccepted() async {
    return await _client.isLegalAccepted(IsLegalAcceptedRequest());
  }

  /// Accept the current version of Viam's legal terms on behalf of the current user
  Future<void> acceptLegal() async {
    await _client.acceptLegal(AcceptLegalRequest());
  }
}
