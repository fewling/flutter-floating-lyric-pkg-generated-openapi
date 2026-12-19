# floating_lyric_api.model.KaraokeLrcLineInputDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Stable line identifier matching `LrcLine.id`. | 
**timestampMs** | **int** | Line start timestamp in milliseconds from the beginning of the track. | 
**text** | **String** | Original lyric line text without LRC timestamp prefixes. | 
**endMs** | **int** | Optional explicit end boundary in milliseconds derived from unfiltered blank-line markers when known. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


