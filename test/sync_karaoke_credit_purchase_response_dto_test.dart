import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for SyncKaraokeCreditPurchaseResponseDTO
void main() {
  final SyncKaraokeCreditPurchaseResponseDTO? instance = /* SyncKaraokeCreditPurchaseResponseDTO(...) */ null;
  // TODO add properties to the entity

  group(SyncKaraokeCreditPurchaseResponseDTO, () {
    // Current available consumable karaoke credit balance after sync.
    // int balance
    test('to test the property `balance`', () async {
      // TODO
    });

    // Whether complimentary starter karaoke credits have already been granted to this account.
    // bool starterGranted
    test('to test the property `starterGranted`', () async {
      // TODO
    });

    // Total complimentary starter karaoke credits originally granted to this account.
    // int starterCreditsGranted
    test('to test the property `starterCreditsGranted`', () async {
      // TODO
    });

    // Remaining complimentary starter karaoke credits after sync.
    // int starterCreditsRemaining
    test('to test the property `starterCreditsRemaining`', () async {
      // TODO
    });

    // Cumulative gross consumable karaoke credits purchased by this account.
    // int lifetimePurchased
    test('to test the property `lifetimePurchased`', () async {
      // TODO
    });

    // Cumulative net consumable karaoke credits consumed by completed alignment jobs.
    // int lifetimeConsumed
    test('to test the property `lifetimeConsumed`', () async {
      // TODO
    });

    // Number of previously unprocessed consumable purchase transactions credited during this sync call.
    // int grantedCount
    test('to test the property `grantedCount`', () async {
      // TODO
    });

    // Total consumable karaoke credits granted during this sync call.
    // int grantedCredits
    test('to test the property `grantedCredits`', () async {
      // TODO
    });

    // Canonical store transaction identifiers newly credited during this sync call.
    // List<String> newlyProcessedTransactionIds
    test('to test the property `newlyProcessedTransactionIds`', () async {
      // TODO
    });

  });
}
