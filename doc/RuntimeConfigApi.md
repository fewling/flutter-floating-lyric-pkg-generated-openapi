# floating_lyric_api.api.RuntimeConfigApi

## Load the API package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getRuntimeConfig**](RuntimeConfigApi.md#getruntimeconfig) | **GET** /v1/config | Read the current non-secret application configuration


# **getRuntimeConfig**
> RuntimeConfigResponseDTO getRuntimeConfig(ifNoneMatch)

Read the current non-secret application configuration

Returns the revisioned feature/update configuration. This public read does not authorize paid work. Local rehearsal responses are explicitly synthetic. Unavailable configuration is an error, never a fabricated successful default. Conditional reads use If-None-Match and an ETag for the entire selected representation. Clients must associate a validator with a previously validated online response; a 304 must not promote an arbitrary disk snapshot into current policy. Neither a 200 nor a 304 authorizes paid admission. Successful responses may direct foreground polling through the optional Configuration-Refresh-After header, independently of policy/body freshness. It does not defer launch/resume or pre-paid-action revalidation.

### Example
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

final api = FloatingLyricApi().getRuntimeConfigApi();
final String ifNoneMatch = '"snapshot-v1"'; // String | Previously received entity-tag(s), or *, using HTTP conditional GET syntax and weak comparison. Omit when no trusted online response is associated with the validator. Unavailable authority still returns 503.

try {
    final response = await api.getRuntimeConfig(
      ifNoneMatch: ifNoneMatch,
      validateStatus: (status) => status == 200 || status == 304,
    );
    print(response);
} on DioException catch (e) {
    print('Exception when calling RuntimeConfigApi->getRuntimeConfig: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ifNoneMatch** | **String**| Previously received entity-tag(s), or *, using HTTP conditional GET syntax and weak comparison. Omit when no trusted online response is associated with the validator. Unavailable authority still returns 503.  | [optional]

### Return type

[**RuntimeConfigResponseDTO**](RuntimeConfigResponseDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)
