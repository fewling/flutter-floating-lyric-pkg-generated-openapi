# floating_lyric_api.model.EntitlementSnapshotDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**tier** | **String** | Effective account subscription tier. | 
**status** | **String** | Lifecycle status of the server-authoritative Pro entitlement in Firestore (`entitlements/{uid}`). | 
**expiresAtMs** | **int** | Unix epoch timestamp in milliseconds when the current entitlement period expires; null or omitted for free tier or non-expiring complimentary grants. | [optional] 
**verifiedAtMs** | **int** | Unix epoch timestamp in milliseconds when the backend last verified or synced this entitlement state. | 
**source_** | **String** | Authoritative origin of the entitlement record (`admin_comp` records are preserved against unrelated billing webhooks). | 
**trialRemaining** | **int** | Remaining complimentary free-tier Visual script trials for this account. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


