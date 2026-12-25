# floating_lyric_api.api.KaraokeTimingApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createKaraokeAlignmentJob**](KaraokeTimingApi.md#createkaraokealignmentjob) | **POST** /v1/lyrics/karaoke-alignment/jobs | Create an asynchronous karaoke audio forced-alignment job
[**generateKaraokeTimings**](KaraokeTimingApi.md#generatekaraoketimings) | **POST** /v1/lyrics/karaoke-timing | Generate or fetch word-level karaoke timings for synced LRC lyrics
[**getKaraokeAlignmentJob**](KaraokeTimingApi.md#getkaraokealignmentjob) | **GET** /v1/lyrics/karaoke-alignment/jobs/{jobId} | Poll status and result of a karaoke audio forced-alignment job
[**getKaraokeCredits**](KaraokeTimingApi.md#getkaraokecredits) | **GET** /v1/lyrics/karaoke-credits | Fetch the caller&#39;s consumable credit wallet and available packs


# **createKaraokeAlignmentJob**
> KaraokeAlignmentJobStatusDTO createKaraokeAlignmentJob(audio, metadata)

Create an asynchronous karaoke audio forced-alignment job

Firebase Auth (email-verified, non-anonymous) and App Check protected pay-per-use consumable credits endpoint that aligns supplied lyric lines (timed LRC or untimed plain lyrics) against a user-supplied local audio file using vocal separation and CTC forced alignment.  - Accepts `multipart/form-data` with compressed user audio (`<= 15 MB`, `3s..12 min`)   and a JSON-encoded `KaraokeAudioAlignmentJobRequestDTO` in `metadata`. - Validates metadata, audio container, decodable duration, and lyric timeline bounds   before debiting credits or launching GPU work. - When `cacheable: true` and `forceRefresh: false` matches an existing `audio_aligned`   entry in the shared zero-text cache, debits `-1` consumable credit and returns   `200 OK` immediately with `status: completed`, `result` populated, and `expiresAt`   omitted, skipping GPU execution. - On cache miss, enforces per-user concurrency, hourly submission rate, and 24-hour   auto-refund guards, atomically reserves `-1` consumable credit (auto-refunded on   worker failure), stages ephemeral audio, and returns `202 Accepted` with a pollable   `jobId`. - Uploaded audio is processed strictly ephemerally and deleted unconditionally after   alignment; neither audio nor raw lyric text is persisted at rest. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getKaraokeTimingApi();
final MultipartFile audio = BINARY_DATA_HERE; // MultipartFile | Compressed user-supplied audio file (`<= 15 MB`, `3s..12 min`; MP3, FLAC, M4A/MP4, WAV, OGG, Opus, or AAC).
final String metadata = metadata_example; // String | JSON-encoded `KaraokeAudioAlignmentJobRequestDTO` describing track metadata, lyric lines, caching flags, and optional language hint.

try {
    final response = api.createKaraokeAlignmentJob(audio, metadata);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KaraokeTimingApi->createKaraokeAlignmentJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **audio** | **MultipartFile**| Compressed user-supplied audio file (`<= 15 MB`, `3s..12 min`; MP3, FLAC, M4A/MP4, WAV, OGG, Opus, or AAC). | 
 **metadata** | **String**| JSON-encoded `KaraokeAudioAlignmentJobRequestDTO` describing track metadata, lyric lines, caching flags, and optional language hint. | 

### Return type

[**KaraokeAlignmentJobStatusDTO**](KaraokeAlignmentJobStatusDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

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

# **getKaraokeAlignmentJob**
> KaraokeAlignmentJobStatusDTO getKaraokeAlignmentJob(jobId)

Poll status and result of a karaoke audio forced-alignment job

Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning current lifecycle status, processing stage, and (once terminal) the aligned `GenerateKaraokeTimingsResponseDTO` result or structured error for a caller-owned job. Automatically reconciles crashed or timed-out GPU executions, releasing active job locks and refunding credits when applicable. Returns `404` when the job ID is malformed, does not exist, has expired, or belongs to a different user. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getKaraokeTimingApi();
final String jobId = jobId_example; // String | Canonical alignment job identifier returned by `createKaraokeAlignmentJob` (`kjob_<16 lowercase hex chars>`).

try {
    final response = api.getKaraokeAlignmentJob(jobId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KaraokeTimingApi->getKaraokeAlignmentJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **jobId** | **String**| Canonical alignment job identifier returned by `createKaraokeAlignmentJob` (`kjob_<16 lowercase hex chars>`). | 

### Return type

[**KaraokeAlignmentJobStatusDTO**](KaraokeAlignmentJobStatusDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKaraokeCredits**
> KaraokeCreditsWalletDTO getKaraokeCredits(flavor, xAppFlavor)

Fetch the caller's consumable credit wallet and available packs

Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning the caller's server-authoritative pay-per-use unified consumable credit wallet snapshot (`karaokeCredits/{uid}`) along with server-configured purchase packs. Supports Karaoke Studio audio forced-alignment and, when Remote Config `enableUnifiedTranslationCredits` is enabled, credit-backed AI translations.  - Automatically grants complimentary starter free credits once on the first verified,   non-anonymous user call when configured via Remote Config (`karaokeStarterFreeCredits`). 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getKaraokeTimingApi();
final String flavor = flavor_example; // String | Optional app flavor or Android applicationId used to select pack catalog overrides.
final String xAppFlavor = xAppFlavor_example; // String | Optional app flavor header fallback when `flavor` query param is omitted.

try {
    final response = api.getKaraokeCredits(flavor, xAppFlavor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KaraokeTimingApi->getKaraokeCredits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **flavor** | **String**| Optional app flavor or Android applicationId used to select pack catalog overrides. | [optional] 
 **xAppFlavor** | **String**| Optional app flavor header fallback when `flavor` query param is omitted. | [optional] 

### Return type

[**KaraokeCreditsWalletDTO**](KaraokeCreditsWalletDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

