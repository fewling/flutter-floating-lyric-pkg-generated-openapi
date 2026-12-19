# floating_lyric_api.model.KaraokeTimedLineDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Matching stable line identifier from `KaraokeLrcLineInputDTO.id`. | 
**startMs** | **int** | Line start timestamp in milliseconds. | 
**vocalEndMs** | **int** | Vocal finish timestamp in milliseconds (`startMs <= vocalEndMs <= lineEndMs`). | 
**lineEndMs** | **int** | Line display end boundary timestamp in milliseconds. | 
**words** | [**List&lt;KaraokeWordSpanDTO&gt;**](KaraokeWordSpanDTO.md) | Ordered word/character timing spans covering the line text. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


