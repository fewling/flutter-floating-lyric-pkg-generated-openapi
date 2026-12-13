# floating_lyric_api.model.VisualLyricMotionDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Curated kinetic lyric motion identifier from the Visual catalog (V1 examples: \"slide\", \"fade_blur_rise\", \"gentle_scale\", \"highlight_shimmer\", \"focus_glow\"). Unknown IDs degrade gracefully to standard slide transition. | 
**emphasis** | **double** | Normalized kinetic emphasis strength from 0.0 (minimal) to 1.0 (maximum within readability guardrails). | 
**glowHex** | **String** | #RRGGBB hex accent/glow color used by highlight or focus-glow lyric motion treatments. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


