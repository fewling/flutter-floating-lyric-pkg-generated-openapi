# floating_lyric_api.api.VisualScriptsApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**generateVisualScript**](VisualScriptsApi.md#generatevisualscript) | **POST** /v1/visual-scripts/generate | Generate or fetch a song-level Visual script


# **generateVisualScript**
> GenerateVisualScriptResponseDTO generateVisualScript(generateVisualScriptRequestDTO)

Generate or fetch a song-level Visual script

Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint for retrieving or generating a declarative **Visual script** backed by the internal MCP server on Cloud Functions v2.  - For `mode: default`, checks shared `visualScriptCache` by `(lyricFingerprint, catalogVersion)`   first and returns immediately with `cacheStatus: hit` without spending LLM tokens. - On cache miss (when Remote Config `allowNewVisualGeneration` is true), runs deterministic   lyric structure analysis, structured-output LLM generation against MCP resources, and   bounded self-repair validation before persisting shared default scripts (skipping shared   cache writes for `mode: personalVariant`) and atomically consuming Pro quota or an   explicitly confirmed free trial (`consumeFreeTrial: true`). - When `isVisualScriptEnabled` is false, or when `allowNewVisualGeneration` is false on a   cache miss, returns `503` with a structured error code so the client falls back cleanly   to static lyric styling. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getVisualScriptsApi();
final GenerateVisualScriptRequestDTO generateVisualScriptRequestDTO = ; // GenerateVisualScriptRequestDTO | 

try {
    final response = api.generateVisualScript(generateVisualScriptRequestDTO);
    print(response);
} on DioException catch (e) {
    print('Exception when calling VisualScriptsApi->generateVisualScript: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateVisualScriptRequestDTO** | [**GenerateVisualScriptRequestDTO**](GenerateVisualScriptRequestDTO.md)|  | 

### Return type

[**GenerateVisualScriptResponseDTO**](GenerateVisualScriptResponseDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

