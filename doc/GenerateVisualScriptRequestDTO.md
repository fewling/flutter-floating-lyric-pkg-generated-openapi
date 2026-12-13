# floating_lyric_api.model.GenerateVisualScriptRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**lyricFingerprint** | **String** | Deterministic normalized lyric fingerprint used for shared cache lookup and deduplication. | 
**catalogVersion** | **int** | Highest Visual catalog version supported by the calling client. | 
**trackMetadata** | [**VisualScriptTrackMetadataDTO**](VisualScriptTrackMetadataDTO.md) |  | 
**lines** | [**List&lt;VisualScriptLyricLineDTO&gt;**](VisualScriptLyricLineDTO.md) | Timed lyric lines in playback order. Provide `lines` for timed lyrics or `plainText` for untimed lyrics. | [optional] 
**plainText** | **String** | Untimed plain lyric text used when synced `lines` are unavailable. | [optional] 
**mode** | **String** | Whether to resolve/generate the shared song-level default Visual script or a private Personal visual variant. | 
**stylePrompt** | **String** | Optional user-provided mood or aesthetic hint for `personalVariant` generation. | [optional] 
**consumeFreeTrial** | **bool** | Explicit user confirmation allowing the server to consume one complimentary free-tier trial when the caller does not hold an active Pro entitlement. Must be false unless explicitly confirmed by the user. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


