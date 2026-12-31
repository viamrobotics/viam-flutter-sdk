import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/mockito.dart';
import 'package:viam_sdk/protos/app/end_user.dart';
import 'package:viam_sdk/src/app/end_user.dart';

import '../mocks/mock_response_future.dart';
import '../mocks/service_clients_mocks.mocks.dart';

void main() {
  late MockEndUserServiceClient serviceClient;
  late EndUserClient endUserClient;

  setUp(() {
    serviceClient = MockEndUserServiceClient();
    endUserClient = EndUserClient(serviceClient);
  });

  group('End User RPC Client Tests', () {
    test('isLegalAccepted', () async {
      final expected = IsLegalAcceptedResponse(acceptedLegal: false, everAcceptedLegal: true);
      when(serviceClient.isLegalAccepted(any)).thenAnswer((_) => MockResponseFuture.value(expected));
      final response = await endUserClient.isLegalAccepted();
      expect(response, equals(expected));
    });

    test('acceptLegal', () async {
      when(serviceClient.acceptLegal(any)).thenAnswer((_) => MockResponseFuture.value(AcceptLegalResponse()));
      await endUserClient.acceptLegal();
      verify(serviceClient.acceptLegal(AcceptLegalRequest())).called(1);
    });
  });
}
