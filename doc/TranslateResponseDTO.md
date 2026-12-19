# floating_lyric_api.model.TranslateResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**content** | **String** | Translated content returned by the AI model | 
**cached** | **bool** | Whether this translation was served from the shared public translation cache. | [optional] 
**modelUsed** | **String** | Actual AI model identifier used to produce the translation. | [optional] 
**tier** | **String** | Effective account subscription tier. | [optional] 
**quota** | [**TranslateQuotaDTO**](TranslateQuotaDTO.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


