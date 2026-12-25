# floating_lyric_api.model.KaraokeCreditsWalletDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**balance** | **int** | Current available consumable credit balance. | 
**starterGranted** | **bool** | Whether complimentary starter credits have already been granted to this account. | 
**starterCredits** | **int** | Total complimentary starter credits originally granted to this account (0 if none granted). | 
**starterCreditsRemaining** | **int** | Remaining complimentary starter credits (consumed starter-first on debit and restored up to `min(balance, starterCredits)` on refund). Always populated by hardened backends; optional/nullable for backwards compatibility with legacy wallet payloads (clients may derive `min(balance, max(0, starterCredits - lifetimeConsumed))` when absent). | [optional] 
**lifetimePurchased** | **int** | Cumulative gross consumable credits purchased by this account. | 
**lifetimeConsumed** | **int** | Cumulative net consumable credits consumed across completed alignment jobs and (when `enableUnifiedTranslationCredits` is enabled) credit-backed AI translations. | 
**updatedAtMs** | **int** | Unix epoch timestamp in milliseconds when the credit wallet was last updated. | 
**packs** | [**List&lt;KaraokeCreditPackDTO&gt;**](KaraokeCreditPackDTO.md) | Server-configured consumable karaoke credit packs available for purchase. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


