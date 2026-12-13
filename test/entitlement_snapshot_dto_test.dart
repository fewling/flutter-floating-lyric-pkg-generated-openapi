import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for EntitlementSnapshotDTO
void main() {
  final EntitlementSnapshotDTO? instance = /* EntitlementSnapshotDTO(...) */ null;
  // TODO add properties to the entity

  group(EntitlementSnapshotDTO, () {
    // Effective account subscription tier.
    // String tier
    test('to test the property `tier`', () async {
      // TODO
    });

    // Lifecycle status of the server-authoritative Pro entitlement in Firestore (`entitlements/{uid}`).
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // Unix epoch timestamp in milliseconds when the current entitlement period expires; null or omitted for free tier or non-expiring complimentary grants.
    // int expiresAtMs
    test('to test the property `expiresAtMs`', () async {
      // TODO
    });

    // Unix epoch timestamp in milliseconds when the backend last verified or synced this entitlement state.
    // int verifiedAtMs
    test('to test the property `verifiedAtMs`', () async {
      // TODO
    });

    // Authoritative origin of the entitlement record (`admin_comp` records are preserved against unrelated billing webhooks).
    // String source_
    test('to test the property `source_`', () async {
      // TODO
    });

    // Remaining complimentary free-tier Visual script trials for this account.
    // int trialRemaining
    test('to test the property `trialRemaining`', () async {
      // TODO
    });

  });
}
