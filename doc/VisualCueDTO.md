# floating_lyric_api.model.VisualCueDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**timestampMs** | **int** | Playback position in milliseconds along the Track timeline (0 for untimed or song-level baseCue). | 
**transitionMs** | **int** | Smooth crossfade duration in milliseconds when transitioning into this cue. | 
**mood** | **String** | Curated emotional mood tag for a Visual cue, aligned with MCP few-shot exemplar moods (`examples://visual-scripts/{mood}`). | 
**backdrop** | [**VisualBackdropDTO**](VisualBackdropDTO.md) |  | 
**motif** | [**VisualMotifDTO**](VisualMotifDTO.md) |  | [optional] 
**lyricMotion** | [**VisualLyricMotionDTO**](VisualLyricMotionDTO.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


