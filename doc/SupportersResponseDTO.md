# floating_lyric_api.model.SupportersResponseDTO

## Load the model package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**schemaVersion** | **int** |  |
**revision** | **String** | Lowercase SHA256 of the ordered complete public catalog. |
**items** | [**List&lt;SupporterDTO&gt;**](SupporterDTO.md) |  |
**nextCursor** | **String** | Opaque continuation token, or null on the last page. Always present. |

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
