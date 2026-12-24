# floating_lyric_api.model.KaraokeTimingErrorDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **String** | Machine-readable error code returned by karaoke word-timing, audio forced-alignment, and karaoke credit endpoints. `pro_required` is retained for Phase 1 AI prosodic timing (`generateKaraokeTimings`) and backwards compatibility; Studio audio forced-alignment uses pay-per-use consumable credits (`insufficient_credits`).  | 
**message** | **String** | Safe human-readable diagnostic error message. | 
**retryAfterSeconds** | **int** | Optional suggested retry delay in seconds when rate-limited or temporarily unavailable. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


