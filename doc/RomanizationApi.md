# floating_lyric_api.api.RomanizationApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**romanizeLyrics**](RomanizationApi.md#romanizelyrics) | **POST** /v1/lyrics/romanize | Generate or fetch sing-along phonetic romanization for lyric lines


# **romanizeLyrics**
> RomanizeLyricsResponseDTO romanizeLyrics(romanizeLyricsRequestDTO)

Generate or fetch sing-along phonetic romanization for lyric lines

Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning minimal, sing-along-focused 1-to-1 slot-indexed phonetic romanization (Japanese Romaji, Korean Romaja / Revised Romanization, Chinese Pinyin, etc.) backed by shared Firestore caching.  - When `cacheable: true` and `forceRefresh: false`, checks the shared server cache   first and returns immediately with `cacheHit: true` without spending LLM tokens. - On cache miss, detects source script/language (when `sourceLanguage` is omitted or   `\"auto\"`), resolves `romanizationStyle`, and returns 1-to-1 slot-indexed romanized   lines matching the caller's `slotId` entries. - Returns `400` or `422` (`unsupported_language`) when the lyric script/language is   not supported for romanization, `429` (`rate_limited`) when fair-use quota is   exceeded, and `503` (`feature_disabled`) when disabled via Remote Config   (`isRomanizationEnabled`). 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getRomanizationApi();
final RomanizeLyricsRequestDTO romanizeLyricsRequestDTO = ; // RomanizeLyricsRequestDTO | 

try {
    final response = api.romanizeLyrics(romanizeLyricsRequestDTO);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RomanizationApi->romanizeLyrics: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **romanizeLyricsRequestDTO** | [**RomanizeLyricsRequestDTO**](RomanizeLyricsRequestDTO.md)|  | 

### Return type

[**RomanizeLyricsResponseDTO**](RomanizeLyricsResponseDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

