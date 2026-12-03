# floating_lyric_api.model.SupporterDTO

## Load the model package
```dart
import 'package:dio/dio.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';
```

## Public recognition union

`SupporterDTO.fromJson` dispatches the exact `platform` discriminator to
`AfdianSupporterDTO` (`afdian`) or `KofiSupporterDTO` (`kofi`). Unknown platforms
are rejected. Both variants implement `SupporterDTO` and expose `toJson`,
`displayName`, and `avatarUrl`; their distinct provider keys are not merged.
UTC instant properties remain strings until the application validates their
calendar, UTC offset, and at-most-microsecond precision before conversion.

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)
