# floating_lyric_api.model.TranslateErrorDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **String** | Machine-readable error code returned by AI translation endpoints and callables. Reuses the standard `insufficient_credits` error code from the unified consumable credits wallet (`karaokeCredits/{uid}`) when `enableUnifiedTranslationCredits` is enabled and the caller lacks sufficient credits for a credit-backed translation.  | 
**message** | **String** | Safe human-readable diagnostic error message. | 
**retryAfterSeconds** | **int** | Optional suggested retry delay in seconds when rate-limited or daily free quota is exhausted. | [optional] 
**creditsRemaining** | **int** | Optional current consumable credit balance when `code` is `insufficient_credits`. | [optional] 
**creditsRequired** | **int** | Optional number of consumable credits required for the attempted translation when `code` is `insufficient_credits`. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


