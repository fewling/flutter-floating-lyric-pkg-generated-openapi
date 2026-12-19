# floating_lyric_api.model.GenerateKaraokeTimingsRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**sourceFingerprint** | **String** | Deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication. | 
**trackMetadata** | [**KaraokeTrackMetadataDTO**](KaraokeTrackMetadataDTO.md) |  | 
**lrcLines** | [**List&lt;KaraokeLrcLineInputDTO&gt;**](KaraokeLrcLineInputDTO.md) | Ordered timestamped LRC lines to annotate with word-level karaoke spans. | 
**cacheable** | **bool** | Whether the server may read/write the shared public karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false. | [optional] [default to false]
**forceRefresh** | **bool** | When true, bypasses reading from the shared karaoke timing cache and requests fresh generation. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


