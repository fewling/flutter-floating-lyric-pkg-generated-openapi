# floating_lyric_api.api.SupportersApi

## Load the API package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getSupporters**](SupportersApi.md#getsupporters) | **GET** /v1/supporters | Read public supporter recognition


# **getSupporters**
> Future<Response<SupportersResponseDTO>> getSupporters({limit, cursor, ifNoneMatch, ...})

Read public supporter recognition

Public recognition only: no login, bearer token, API key, application UUID or paid admission. Both platforms share one complete public catalog. Afdian records precede Ko-fi; Afdian sorts by rank descending then supporterSince descending, Ko-fi by supportedAt descending, and exact provider recognition keys sort ascending only to break ties. Do not trim, case-fold or normalize keys. Anonymity and lapsed Afdian records remain. The revision is lowercase SHA256 of the canonically ordered complete public catalog, not the selected page. Read all pages of that same revision before replacing last-good data; any invalid/stale/mismatched cursor fails the read rather than producing a partial or mixed success. Invalid known records and unavailable authority return 503, never a fabricated empty list. Successful empty catalogs return 200. Strong ETags identify exact selected page bytes including cursor; normal weak If-None-Match comparison applies. A 304 is bodyless and usable only with this request's validated online page. Unavailable current authority is 503 even with a previously matching tag.

### Example
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

final api = FloatingLyricApi().getSupportersApi();
final int limit = 56; // int | Maximum items per page; must match the limit bound into a cursor.
final String? cursor = null; // String | Opaque bounded continuation token, bound to the complete catalog revision, limit and next offset. Never interpret it as identity or authorization. Invalid, stale or mismatched tokens return 400.
final String? ifNoneMatch = null; // String | HTTP conditional GET entity-tag(s), or *, using weak comparison. Associate the validator only with this request's validated online page; an arbitrary persisted display cache cannot establish that association.

try {
    final response = await api.getSupporters(
      limit: limit,
      cursor: cursor,
      ifNoneMatch: ifNoneMatch,
    );
    print(response);
} on DioException catch (e) {
    print('Exception when calling SupportersApi->getSupporters: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| Maximum items per page; must match the limit bound into a cursor. | [optional] [default to 50]
 **cursor** | **String**| Opaque bounded continuation token, bound to the complete catalog revision, limit and next offset. Never interpret it as identity or authorization. Invalid, stale or mismatched tokens return 400.  | [optional]
 **ifNoneMatch** | **String**| HTTP conditional GET entity-tag(s), or *, using weak comparison. Associate the validator only with this request's validated online page; an arbitrary persisted display cache cannot establish that association.  | [optional]

### Return type

[**SupportersResponseDTO**](SupportersResponseDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)
