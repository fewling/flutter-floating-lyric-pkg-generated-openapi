# floating_lyric_api.model.VisualBackdropDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Curated backdrop treatment identifier from the Visual catalog (e.g., \"animated_gradient\", \"breathing_glow\", \"aurora_shader\"). Unknown IDs degrade gracefully per layer on older clients. | 
**paletteHex** | **List&lt;String&gt;** | Two to four #RRGGBB hex color stops for the backdrop treatment, subject to WCAG lyric readability contrast guardrails. | 
**speed** | **double** | Normalized backdrop motion speed from 0.0 (static) to 1.0 (maximum curated speed). | 
**intensity** | **double** | Normalized backdrop visual strength from 0.0 (minimal) to 1.0 (maximum within readability ceilings). | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


