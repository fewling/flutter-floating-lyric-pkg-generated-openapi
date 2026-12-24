# floating_lyric_api.model.GenerateKaraokeTimingsResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**schemaVersion** | **int** | Karaoke word-timing payload schema version. | 
**timingSource** | **String** | Origin of the word-level karaoke timings returned for the track. | 
**cached** | **bool** | True when served from shared cache without invoking a new LLM generation. | 
**modelUsed** | **String** | Optional AI or alignment model identifier used to generate the karaoke timings. | [optional] 
**generatedAt** | [**DateTime**](DateTime.md) | UTC RFC 3339 timestamp when these karaoke timings were generated. | 
**quotaRemaining** | **int** | Optional remaining monthly Pro karaoke generation quota after this request (populated by Phase 1 AI prosodic timing). | [optional] 
**creditsRemaining** | **int** | Optional remaining consumable karaoke credit balance after this request (populated by Studio audio forced-alignment). | [optional] 
**lines** | [**List&lt;KaraokeTimedLineDTO&gt;**](KaraokeTimedLineDTO.md) | Word-level karaoke timings aligned 1-to-1 with the input LRC lines. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


