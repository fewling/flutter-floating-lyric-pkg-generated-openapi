# floating_lyric_api.api.LyricStudyApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**explainLyricLine**](LyricStudyApi.md#explainlyricline) | **POST** /v1/lyrics/explain-line | Explain idioms, slang, and cultural context for a single lyric line
[**generateLyricReadingGuide**](LyricStudyApi.md#generatelyricreadingguide) | **POST** /v1/lyrics/reading-guide | Generate or fetch synchronized phonetic reading guides for foreign-language lyrics


# **explainLyricLine**
> ExplainLyricLineResponseDTO explainLyricLine(explainLyricLineRequestDTO)

Explain idioms, slang, and cultural context for a single lyric line

Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning concise literal meaning, cultural/slang nuance, and key expressions localized to `targetLocale`, backed by shared Firestore caching and per-user rate limiting. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getLyricStudyApi();
final ExplainLyricLineRequestDTO explainLyricLineRequestDTO = ; // ExplainLyricLineRequestDTO | 

try {
    final response = api.explainLyricLine(explainLyricLineRequestDTO);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LyricStudyApi->explainLyricLine: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **explainLyricLineRequestDTO** | [**ExplainLyricLineRequestDTO**](ExplainLyricLineRequestDTO.md)|  | 

### Return type

[**ExplainLyricLineResponseDTO**](ExplainLyricLineResponseDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **generateLyricReadingGuide**
> GenerateReadingGuideResponseDTO generateLyricReadingGuide(generateReadingGuideRequestDTO)

Generate or fetch synchronized phonetic reading guides for foreign-language lyrics

Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning 1-to-1 line-aligned phonetic pronunciation guides (furigana, romaji, Korean romanization, or pinyin) backed by shared Firestore caching. 

### Example
```dart
import 'package:floating_lyric_api/api.dart';
// TODO Configure API key authorization: firebaseAppCheck
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('firebaseAppCheck').apiKeyPrefix = 'Bearer';

final api = FloatingLyricApi().getLyricStudyApi();
final GenerateReadingGuideRequestDTO generateReadingGuideRequestDTO = ; // GenerateReadingGuideRequestDTO | 

try {
    final response = api.generateLyricReadingGuide(generateReadingGuideRequestDTO);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LyricStudyApi->generateLyricReadingGuide: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateReadingGuideRequestDTO** | [**GenerateReadingGuideRequestDTO**](GenerateReadingGuideRequestDTO.md)|  | 

### Return type

[**GenerateReadingGuideResponseDTO**](GenerateReadingGuideResponseDTO.md)

### Authorization

[firebaseAppCheck](../README.md#firebaseAppCheck), [firebaseAuth](../README.md#firebaseAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

