# floating_lyric_api.model.ExplainLyricLineResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**literalMeaning** | **String** | Concise literal translation of the target line in `targetLocale`. | 
**nuanceAndContext** | **String** | Explanation of idioms, poetic imagery, slang, wordplay, or cultural background in `targetLocale`. | 
**keyExpressions** | [**List&lt;KeyExpressionDTO&gt;**](KeyExpressionDTO.md) | Up to five compact vocabulary or idiom callouts for the target line. | 
**cached** | **bool** | True when served from shared Firestore cache without invoking an LLM. | 
**modelUsed** | **String** | Optional model identifier used to generate the explanation. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


