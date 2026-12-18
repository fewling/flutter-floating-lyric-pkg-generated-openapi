# floating_lyric_api.model.ExplainLyricLineRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**targetLine** | **String** | The exact lyric line selected by the user. | 
**previousLines** | **List&lt;String&gt;** | Up to two preceding lyric lines providing narrative context. | [optional] 
**nextLines** | **List&lt;String&gt;** | Up to two following lyric lines providing narrative context. | [optional] 
**trackTitle** | **String** | Optional track title for cultural/narrative context. | [optional] 
**trackArtist** | **String** | Optional artist name for stylistic context. | [optional] 
**targetLocale** | **String** | BCP-47 target locale for explanation copy (e.g., \"en\", \"zh-TW\", \"zh-CN\", \"ko\"). | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


