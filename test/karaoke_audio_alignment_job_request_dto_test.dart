import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeAudioAlignmentJobRequestDTO
void main() {
  final KaraokeAudioAlignmentJobRequestDTO? instance = /* KaraokeAudioAlignmentJobRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeAudioAlignmentJobRequestDTO, () {
    // Optional deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication when `cacheable` is true.
    // String sourceFingerprint
    test('to test the property `sourceFingerprint`', () async {
      // TODO
    });

    // KaraokeTrackMetadataDTO trackMetadata
    test('to test the property `trackMetadata`', () async {
      // TODO
    });

    // Ordered timed LRC or untimed plain lyric lines to align against the uploaded vocal track.
    // List<KaraokeAudioAlignmentLrcLineInputDTO> lrcLines
    test('to test the property `lrcLines`', () async {
      // TODO
    });

    // Requested karaoke word-timing payload schema version (currently `1`).
    // int schemaVersion (default value: 1)
    test('to test the property `schemaVersion`', () async {
      // TODO
    });

    // Whether the server may read/write the shared public `audio_aligned` karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false.
    // bool cacheable (default value: false)
    test('to test the property `cacheable`', () async {
      // TODO
    });

    // When true, bypasses reading from the shared `audio_aligned` karaoke timing cache and runs fresh audio forced alignment.
    // bool forceRefresh (default value: false)
    test('to test the property `forceRefresh`', () async {
      // TODO
    });

    // Optional ISO/BCP-47 language hint for script-aware vocal romanization (e.g., \"en\", \"zh\", \"zh-Hant-HK\", \"yue\", \"ja\", \"ko\").
    // String languageHint
    test('to test the property `languageHint`', () async {
      // TODO
    });

  });
}
