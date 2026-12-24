# floating_lyric_api.model.KaraokeAlignmentJobStatusDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**jobId** | **String** | Unique identifier for the alignment job (canonical format `kjob_<16 lowercase hex chars>`). | 
**status** | **String** | Lifecycle status of an asynchronous karaoke audio forced-alignment job. | 
**stage** | **String** | Fine-grained processing stage of an asynchronous karaoke audio forced-alignment job. | 
**pollAfterMs** | **int** | Recommended polling delay in milliseconds while the job is queued or processing. | [optional] 
**expiresAt** | [**DateTime**](DateTime.md) | UTC RFC 3339 timestamp when this transient job record expires and is purged (omitted on synchronous `200 OK` cache hits). | [optional] 
**result** | [**GenerateKaraokeTimingsResponseDTO**](GenerateKaraokeTimingsResponseDTO.md) |  | [optional] 
**error** | [**KaraokeTimingErrorDTO**](KaraokeTimingErrorDTO.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


