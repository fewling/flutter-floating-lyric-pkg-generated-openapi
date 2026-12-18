# floating_lyric_api.model.GenerateReadingGuideRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**lyricFingerprint** | **String** | Deterministic normalized lyric fingerprint used for shared Firestore cache lookup. | 
**readingStyle** | **String** | Phonetic reading guide format for foreign-language lyric pronunciation display. | 
**sourceLanguage** | **String** | Optional BCP-47 or shorthand source language hint (e.g., \"auto\", \"ja\", \"ko\", \"zh\"). | [optional] 
**trackTitle** | **String** | Optional track title providing disambiguation context for proper nouns and kanji readings. | [optional] 
**trackArtist** | **String** | Optional artist name providing context for readings. | [optional] 
**lines** | [**List&lt;LyricReadingLineInputDTO&gt;**](LyricReadingLineInputDTO.md) | Ordered lyric lines to annotate with phonetic pronunciation readings. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


