# floating_lyric_api.model.RomanizeLyricsRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**trackName** | **String** | Song title used for proper-noun and reading disambiguation and cache metadata. | 
**artistName** | **String** | Song artist name used for reading disambiguation and cache metadata. | 
**albumName** | **String** | Optional album name providing additional track identity context. | [optional] 
**sourceLanguage** | **String** | Optional BCP-47 or ISO-639 source language hint (e.g., `\"ja\"`, `\"ko\"`, `\"zh\"`, `\"yue\"`, or `\"auto\"`). Omit or pass `\"auto\"` for automatic script/language detection. | [optional] 
**romanizationStyle** | **String** | Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese). | [optional] 
**lines** | [**List&lt;RomanizeLineInputDTO&gt;**](RomanizeLineInputDTO.md) | Ordered slot-indexed lyric lines to convert into sing-along phonetic romanization. | 
**cacheable** | **bool** | Whether the server may read/write the shared public romanization cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., `\"lrclib:*\"`); private, local, or edited lyrics MUST remain false. | [optional] [default to false]
**sourceKey** | **String** | Optional canonical public lyric source identifier or fingerprint used for shared cache keying (e.g., `\"lrclib:12345\"`). | [optional] 
**forceRefresh** | **bool** | When true, bypasses reading from the shared romanization cache and requests fresh generation. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


