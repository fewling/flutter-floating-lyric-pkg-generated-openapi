# floating_lyric_api.model.SyncKaraokeCreditPurchaseResponseDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**balance** | **int** | Current available consumable karaoke credit balance after sync. | 
**starterGranted** | **bool** | Whether complimentary starter karaoke credits have already been granted to this account. | 
**starterCreditsGranted** | **int** | Total complimentary starter karaoke credits originally granted to this account. | 
**starterCreditsRemaining** | **int** | Remaining complimentary starter karaoke credits after sync. | 
**lifetimePurchased** | **int** | Cumulative gross consumable karaoke credits purchased by this account. | 
**lifetimeConsumed** | **int** | Cumulative net consumable karaoke credits consumed by completed alignment jobs. | 
**grantedCount** | **int** | Number of previously unprocessed consumable purchase transactions credited during this sync call. | 
**grantedCredits** | **int** | Total consumable karaoke credits granted during this sync call. | 
**newlyProcessedTransactionIds** | **List&lt;String&gt;** | Canonical store transaction identifiers newly credited during this sync call. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


