# floating_lyric_api.api.KaraokeTimingApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**generateKaraokeTimings**](KaraokeTimingApi.md#generatekaraoketimings) | **POST** /v1/lyrics/karaoke-timing | Generate or fetch word-level karaoke timings for synced LRC lyrics


# **generateKaraokeTimings**
> GenerateKaraokeTimingsResponseDTO generateKaraokeTimings(generateKaraokeTimingsRequestDTO)

Generate or fetch word-level karaoke timings for synced LRC lyrics

Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning word-level karaoke timing spans aligned 1-to-1 with supplied synced LRC lines.  - When `cacheable: true` and `forceRefresh: false`, checks the shared cache by   `sourceFingerprint` first and returns immediately without spending LLM tokens. - On cache miss (when Remote Config `allowNewKaraokeGeneration` is true), generates and   validates word-level prosodic timings, persists cacheable results, and atomically   consumes Pro monthly karaoke generation quota. - When `isKaraokeModeEnabled` is false, or when `allowNewKaraokeGeneration` is false on a   cache miss, returns `503` with a structured error code so the client falls back cleanly. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getKaraokeTimingApi();
final GenerateKaraokeTimingsRequestDTO generateKaraokeTimingsRequestDTO = ; // GenerateKaraokeTimingsRequestDTO | 

try {
    final response = api.generateKaraokeTimings(generateKaraokeTimingsRequestDTO);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KaraokeTimingApi->generateKaraokeTimings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateKaraokeTimingsRequestDTO** | [**GenerateKaraokeTimingsRequestDTO**](GenerateKaraokeTimingsRequestDTO.md)|  | 

### Return type

[**GenerateKaraokeTimingsResponseDTO**](GenerateKaraokeTimingsResponseDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

