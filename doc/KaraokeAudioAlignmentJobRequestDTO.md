# floating_lyric_api.model.KaraokeAudioAlignmentJobRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**sourceFingerprint** | **String** | Optional deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication when `cacheable` is true. | [optional] 
**trackMetadata** | [**KaraokeTrackMetadataDTO**](KaraokeTrackMetadataDTO.md) |  | 
**lrcLines** | [**List&lt;KaraokeAudioAlignmentLrcLineInputDTO&gt;**](KaraokeAudioAlignmentLrcLineInputDTO.md) | Ordered timed LRC or untimed plain lyric lines to align against the uploaded vocal track. | 
**schemaVersion** | **int** | Requested karaoke word-timing payload schema version (currently `1`). | [optional] [default to 1]
**cacheable** | **bool** | Whether the server may read/write the shared public `audio_aligned` karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false. | [optional] [default to false]
**forceRefresh** | **bool** | When true, bypasses reading from the shared `audio_aligned` karaoke timing cache and runs fresh audio forced alignment. | [optional] [default to false]
**languageHint** | **String** | Optional ISO/BCP-47 language hint for script-aware vocal romanization (e.g., \"en\", \"zh\", \"zh-Hant-HK\", \"yue\", \"ja\", \"ko\"). | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


