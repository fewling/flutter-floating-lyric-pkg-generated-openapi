# floating_lyric_api.model.VisualMotifDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Curated ambient motif identifier from the Visual catalog (V1 examples: \"rain\", \"snow\", \"stardust\", \"petals\", \"embers\", \"light_rays\"). Unknown IDs degrade gracefully to no motif on older clients. | 
**density** | **double** | Normalized particle or motif density from 0.0 (sparse) to 1.0 (client particle-count ceiling). | 
**opacity** | **double** | Normalized motif opacity from 0.0 (invisible) to 1.0; policy://readability and the client renderer enforce per-motif alpha ceilings to preserve lyric legibility. | 
**tintHex** | **String** | #RRGGBB hex tint color applied to the ambient motif. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


