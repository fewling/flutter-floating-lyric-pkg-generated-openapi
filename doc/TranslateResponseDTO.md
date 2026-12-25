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
**tier** | **String** | Execution billing tier for an AI translation response: - `free`: Served within the generous free daily translation tier (or shared cache). - `credit`: Served using consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) when Remote Config `enableUnifiedTranslationCredits` is enabled. - `pro`: Legacy enum value retained strictly for backwards compatibility with `0.0.15+15` consumers; unified translation credits use `free` and `credit`.  | [optional] 
**quota** | [**TranslateQuotaDTO**](TranslateQuotaDTO.md) |  | [optional] 
**creditConsumed** | **bool** | True when consumable credits (`translationCreditCost`) were debited from the unified credits wallet (`karaokeCredits/{uid}`) for this translation; false or omitted for free daily tier or cache hits. | [optional] 
**creditsRemaining** | **int** | Optional remaining consumable credit balance in the unified credits wallet (`karaokeCredits/{uid}`) after this translation when unified translation credits are enabled. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


