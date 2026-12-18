# floating_lyric_api.model.GenerateReadingGuideResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**schemaVersion** | **int** | Reading guide schema version. | 
**readingStyle** | **String** | Phonetic reading guide format for foreign-language lyric pronunciation display. | 
**sourceLanguage** | **String** | Detected or requested source lyric language code. | 
**cached** | **bool** | True when served directly from shared Firestore cache without invoking an LLM. | 
**modelUsed** | **String** | Optional model identifier used to generate the reading guide. | [optional] 
**lines** | [**List&lt;LyricLineReadingDTO&gt;**](LyricLineReadingDTO.md) | Reading guide entries aligned 1-to-1 to input line indices. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


