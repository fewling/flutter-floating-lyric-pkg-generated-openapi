# floating_lyric_api.model.KofiSupporterDTO

## Load the model package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**platform** | **String** |  |
**id** | **String** | Exact stable Ko-fi provider recognition key, without normalization. |
**supportedAt** | **String** | Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.  |
**displayName** | **String** | Absent, null and empty names retain anonymous display semantics. | [optional]
**avatarUrl** | **String** |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
