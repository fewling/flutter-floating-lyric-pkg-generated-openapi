import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';


/// tests for VisualScriptsApi
void main() {
  final instance = FloatingLyricApi().getVisualScriptsApi();

  group(VisualScriptsApi, () {
    // Generate or fetch a song-level Visual script
    //
    // Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint for retrieving or generating a declarative **Visual script** backed by the internal MCP server on Cloud Functions v2.  - For `mode: default`, checks shared `visualScriptCache` by `(lyricFingerprint, catalogVersion)`   first and returns immediately with `cacheStatus: hit` without spending LLM tokens. - On cache miss (when Remote Config `allowNewVisualGeneration` is true), runs deterministic   lyric structure analysis, structured-output LLM generation against MCP resources, and   bounded self-repair validation before persisting shared default scripts (skipping shared   cache writes for `mode: personalVariant`) and atomically consuming Pro quota or an   explicitly confirmed free trial (`consumeFreeTrial: true`). - When `isVisualScriptEnabled` is false, or when `allowNewVisualGeneration` is false on a   cache miss, returns `503` with a structured error code so the client falls back cleanly   to static lyric styling. 
    //
    //Future<GenerateVisualScriptResponseDTO> generateVisualScript(GenerateVisualScriptRequestDTO generateVisualScriptRequestDTO) async
    test('test generateVisualScript', () async {
      // TODO
    });

  });
}
