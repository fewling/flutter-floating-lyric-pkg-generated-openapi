# floating_lyric_api.model.VisualScriptDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**schemaVersion** | **int** | VisualScriptDTO schema version for forward/backward compatibility. | 
**catalogVersion** | **int** | Curated Visual catalog version targeted by this script; older clients degrade unknown effect IDs per layer rather than rejecting the script. | 
**lyricFingerprint** | **String** | Deterministic normalized lyric fingerprint used as cache identity alongside catalogVersion. | 
**isPersonalVariant** | **bool** | False for the shared song-level default Visual script; true for a private Personal visual variant. | 
**baseCue** | [**VisualCueDTO**](VisualCueDTO.md) |  | 
**cues** | [**List&lt;VisualCueDTO&gt;**](VisualCueDTO.md) | Time-ordered Visual cues along the Track timeline (empty array for untimed lyrics; spaced at least 2500ms apart for anti-strobe safety on timed lyrics). | 
**generatedAt** | [**DateTime**](DateTime.md) | UTC RFC 3339 timestamp when this Visual script was generated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


