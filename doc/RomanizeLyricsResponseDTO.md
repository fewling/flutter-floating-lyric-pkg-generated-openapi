# floating_lyric_api.model.RomanizeLyricsResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**detectedLanguage** | **String** | Detected or normalized ISO-639 / BCP-47 source lyric language code (e.g., `\"ja\"`, `\"ko\"`, `\"zh\"`). | 
**romanizationStyle** | **String** | Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese). | 
**lines** | [**List&lt;RomanizeLineOutputDTO&gt;**](RomanizeLineOutputDTO.md) | Slot-indexed romanized lyric lines aligned 1-to-1 with the input slots. | 
**cacheHit** | **bool** | True when served directly from the shared server cache without invoking a new LLM generation. | 
**quotaRemaining** | **int** | Optional remaining fair-use romanization quota for the current rate-limit window. | [optional] 
**modelUsed** | **String** | Optional AI model or transliteration engine identifier used to generate the romanization. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


