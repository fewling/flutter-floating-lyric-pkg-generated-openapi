import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for GenerateVisualScriptRequestDTO
void main() {
  final GenerateVisualScriptRequestDTO? instance = /* GenerateVisualScriptRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(GenerateVisualScriptRequestDTO, () {
    // Deterministic normalized lyric fingerprint used for shared cache lookup and deduplication.
    // String lyricFingerprint
    test('to test the property `lyricFingerprint`', () async {
      // TODO
    });

    // Highest Visual catalog version supported by the calling client.
    // int catalogVersion
    test('to test the property `catalogVersion`', () async {
      // TODO
    });

    // VisualScriptTrackMetadataDTO trackMetadata
    test('to test the property `trackMetadata`', () async {
      // TODO
    });

    // Timed lyric lines in playback order. Provide `lines` for timed lyrics or `plainText` for untimed lyrics.
    // List<VisualScriptLyricLineDTO> lines
    test('to test the property `lines`', () async {
      // TODO
    });

    // Untimed plain lyric text used when synced `lines` are unavailable.
    // String plainText
    test('to test the property `plainText`', () async {
      // TODO
    });

    // Whether to resolve/generate the shared song-level default Visual script or a private Personal visual variant.
    // String mode
    test('to test the property `mode`', () async {
      // TODO
    });

    // Optional user-provided mood or aesthetic hint for `personalVariant` generation.
    // String stylePrompt
    test('to test the property `stylePrompt`', () async {
      // TODO
    });

    // Explicit user confirmation allowing the server to consume one complimentary free-tier trial when the caller does not hold an active Pro entitlement. Must be false unless explicitly confirmed by the user.
    // bool consumeFreeTrial
    test('to test the property `consumeFreeTrial`', () async {
      // TODO
    });

  });
}
