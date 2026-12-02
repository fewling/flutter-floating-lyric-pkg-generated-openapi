# floating_lyric_api.api.RuntimeConfigApi

## Load the API package
```dart
import 'package:floating_lyric_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getRuntimeConfig**](RuntimeConfigApi.md#getruntimeconfig) | **GET** /v1/config | Read the current non-secret application configuration


# **getRuntimeConfig**
> RuntimeConfigResponseDTO getRuntimeConfig()

Read the current non-secret application configuration

Returns the revisioned feature/update configuration. This public read does not authorize paid work. Local rehearsal responses are explicitly synthetic. Unavailable configuration is an error, never a fabricated successful default.

### Example
```dart
import 'package:floating_lyric_api/api.dart';

final api = FloatingLyricApi().getRuntimeConfigApi();

try {
    final response = api.getRuntimeConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling RuntimeConfigApi->getRuntimeConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**RuntimeConfigResponseDTO**](RuntimeConfigResponseDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)
