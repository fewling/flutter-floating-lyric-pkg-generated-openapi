# floating_lyric_api.model.KaraokeWordSpanDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**charStart** | **int** | Inclusive UTF-16 code-unit start offset into `lrcLines[i].text`. | 
**charEnd** | **int** | Exclusive UTF-16 code-unit end offset into `lrcLines[i].text` (`charEnd > charStart`). | 
**startMs** | **int** | Absolute track start timestamp in milliseconds for this word span. | 
**endMs** | **int** | Absolute track end timestamp in milliseconds for this word span (`endMs >= startMs`). | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


