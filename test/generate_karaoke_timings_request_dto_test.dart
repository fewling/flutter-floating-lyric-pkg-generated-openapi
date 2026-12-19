import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for GenerateKaraokeTimingsRequestDTO
void main() {
  final GenerateKaraokeTimingsRequestDTO? instance = /* GenerateKaraokeTimingsRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(GenerateKaraokeTimingsRequestDTO, () {
    // Deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication.
    // String sourceFingerprint
    test('to test the property `sourceFingerprint`', () async {
      // TODO
    });

    // KaraokeTrackMetadataDTO trackMetadata
    test('to test the property `trackMetadata`', () async {
      // TODO
    });

    // Ordered timestamped LRC lines to annotate with word-level karaoke spans.
    // List<KaraokeLrcLineInputDTO> lrcLines
    test('to test the property `lrcLines`', () async {
      // TODO
    });

    // Whether the server may read/write the shared public karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false.
    // bool cacheable (default value: false)
    test('to test the property `cacheable`', () async {
      // TODO
    });

    // When true, bypasses reading from the shared karaoke timing cache and requests fresh generation.
    // bool forceRefresh (default value: false)
    test('to test the property `forceRefresh`', () async {
      // TODO
    });

  });
}
