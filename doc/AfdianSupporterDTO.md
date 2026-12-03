# floating_lyric_api.model.AfdianSupporterDTO

## Load the model package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**platform** | **String** |  |
**userId** | **String** | Exact stable Afdian provider recognition key, without normalization. |
**tier** | **String** | Existing tier text; preserve localized values exactly, without a new enum. |
**rank** | **int** | Existing signed 64-bit rank, without inferred activity. |
**supporterSince** | **String** | Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.  |
**lastSupportAt** | **String** | Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.  |
**active** | **bool** | Explicit source activity; false records are retained, never inferred from dates. |
**displayName** | **String** | Absent, null and empty names retain anonymous display semantics. | [optional]
**avatarUrl** | **String** |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
