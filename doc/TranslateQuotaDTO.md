# floating_lyric_api.model.TranslateQuotaDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**limit** | **int** | Maximum number of AI translations permitted in the current quota window. | 
**remaining** | **int** | Remaining AI translations available in the current quota window. | 
**resetAtMs** | **int** | Unix epoch timestamp in milliseconds when the current quota window resets. | 
**window** | **String** | Rate-limit quota window granularity for AI translation requests. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


