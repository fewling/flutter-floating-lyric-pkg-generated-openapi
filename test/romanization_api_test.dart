import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';


/// tests for RomanizationApi
void main() {
  final instance = FloatingLyricApi().getRomanizationApi();

  group(RomanizationApi, () {
    // Generate or fetch sing-along phonetic romanization for lyric lines
    //
    // Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning minimal, sing-along-focused 1-to-1 slot-indexed phonetic romanization (Japanese Romaji, Korean Romaja / Revised Romanization, Chinese Pinyin, etc.) backed by shared Firestore caching.  - When `cacheable: true` and `forceRefresh: false`, checks the shared server cache   first and returns immediately with `cacheHit: true` without spending LLM tokens. - On cache miss, detects source script/language (when `sourceLanguage` is omitted or   `\"auto\"`), resolves `romanizationStyle`, and returns 1-to-1 slot-indexed romanized   lines matching the caller's `slotId` entries. - Returns `400` or `422` (`unsupported_language`) when the lyric script/language is   not supported for romanization, `429` (`rate_limited`) when fair-use quota is   exceeded, and `503` (`feature_disabled`) when disabled via Remote Config   (`isRomanizationEnabled`). 
    //
    //Future<RomanizeLyricsResponseDTO> romanizeLyrics(RomanizeLyricsRequestDTO romanizeLyricsRequestDTO) async
    test('test romanizeLyrics', () async {
      // TODO
    });

  });
}
