import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeCreditsWalletDTO
void main() {
  final KaraokeCreditsWalletDTO? instance = /* KaraokeCreditsWalletDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeCreditsWalletDTO, () {
    // Current available consumable karaoke credit balance.
    // int balance
    test('to test the property `balance`', () async {
      // TODO
    });

    // Whether complimentary starter karaoke credits have already been granted to this account.
    // bool starterGranted
    test('to test the property `starterGranted`', () async {
      // TODO
    });

    // Number of complimentary starter karaoke credits granted to this account (0 if none granted).
    // int starterCredits
    test('to test the property `starterCredits`', () async {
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

    // Unix epoch timestamp in milliseconds when the credit wallet was last updated.
    // int updatedAtMs
    test('to test the property `updatedAtMs`', () async {
      // TODO
    });

    // Server-configured consumable karaoke credit packs available for purchase.
    // List<KaraokeCreditPackDTO> packs
    test('to test the property `packs`', () async {
      // TODO
    });

  });
}
