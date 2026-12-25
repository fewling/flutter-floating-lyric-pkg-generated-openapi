import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for TranslateRequestDTO
void main() {
  final TranslateRequestDTO? instance = /* TranslateRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(TranslateRequestDTO, () {
    // LRC lyrics content to translate
    // String lrc
    test('to test the property `lrc`', () async {
      // TODO
    });

    // AITranslator translator
    test('to test the property `translator`', () async {
      // TODO
    });

    // Optional BCP-47 or app target language code (e.g., \"en\", \"zh\", \"ja\").
    // String targetLang
    test('to test the property `targetLang`', () async {
      // TODO
    });

    // Whether the server may read/write the shared public translation cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., \"lrclib:*\"); private, local, or edited lyrics MUST remain false.
    // bool cacheable (default value: false)
    test('to test the property `cacheable`', () async {
      // TODO
    });

    // Optional canonical public lyric source identifier used for shared cache keying (e.g., \"lrclib:12345\").
    // String sourceKey
    test('to test the property `sourceKey`', () async {
      // TODO
    });

    // When true, bypasses reading from the shared translation cache on explicit re-translation.
    // bool forceRefresh (default value: false)
    test('to test the property `forceRefresh`', () async {
      // TODO
    });

    // When true and Remote Config `enableUnifiedTranslationCredits` is enabled, authorizes debiting `translationCreditCost` consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) for this translation (e.g., when the free daily quota is exhausted). Defaults to false so credits are never spent without explicit client opt-in.
    // bool useCredit (default value: false)
    test('to test the property `useCredit`', () async {
      // TODO
    });

  });
}
