import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for VisualScriptDTO
void main() {
  final VisualScriptDTO? instance = /* VisualScriptDTO(...) */ null;
  // TODO add properties to the entity

  group(VisualScriptDTO, () {
    // VisualScriptDTO schema version for forward/backward compatibility.
    // int schemaVersion
    test('to test the property `schemaVersion`', () async {
      // TODO
    });

    // Curated Visual catalog version targeted by this script; older clients degrade unknown effect IDs per layer rather than rejecting the script.
    // int catalogVersion
    test('to test the property `catalogVersion`', () async {
      // TODO
    });

    // Deterministic normalized lyric fingerprint used as cache identity alongside catalogVersion.
    // String lyricFingerprint
    test('to test the property `lyricFingerprint`', () async {
      // TODO
    });

    // False for the shared song-level default Visual script; true for a private Personal visual variant.
    // bool isPersonalVariant
    test('to test the property `isPersonalVariant`', () async {
      // TODO
    });

    // VisualCueDTO baseCue
    test('to test the property `baseCue`', () async {
      // TODO
    });

    // Time-ordered Visual cues along the Track timeline (empty array for untimed lyrics; spaced at least 2500ms apart for anti-strobe safety on timed lyrics).
    // List<VisualCueDTO> cues
    test('to test the property `cues`', () async {
      // TODO
    });

    // UTC RFC 3339 timestamp when this Visual script was generated.
    // DateTime generatedAt
    test('to test the property `generatedAt`', () async {
      // TODO
    });

  });
}
