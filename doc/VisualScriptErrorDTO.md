# floating_lyric_api.model.VisualScriptErrorDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **String** | Machine-readable error code returned by the Visual Script generation endpoint. | 
**message** | **String** | Safe human-readable error description without internal secrets or stack traces. | 
**retryAfterSeconds** | **int** | Optional suggested retry delay in seconds (e.g., on quota limit or temporary unavailability). | [optional] 
**quotaRemaining** | **int** | Optional remaining Pro generation quota when relevant to the error (e.g., QUOTA_EXCEEDED). | [optional] 
**trialRemaining** | **int** | Optional remaining complimentary free trials when relevant to the error (e.g., TRIAL_CONFIRMATION_REQUIRED or TRIAL_EXHAUSTED). | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


