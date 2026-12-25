# floating_lyric_api.model.TranslateRequestDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**lrc** | **String** | LRC lyrics content to translate | 
**translator** | [**AITranslator**](AITranslator.md) |  | 
**targetLang** | **String** | Optional BCP-47 or app target language code (e.g., \"en\", \"zh\", \"ja\"). | [optional] 
**cacheable** | **bool** | Whether the server may read/write the shared public translation cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., \"lrclib:*\"); private, local, or edited lyrics MUST remain false. | [optional] [default to false]
**sourceKey** | **String** | Optional canonical public lyric source identifier used for shared cache keying (e.g., \"lrclib:12345\"). | [optional] 
**forceRefresh** | **bool** | When true, bypasses reading from the shared translation cache on explicit re-translation. | [optional] [default to false]
**useCredit** | **bool** | When true and Remote Config `enableUnifiedTranslationCredits` is enabled, authorizes debiting `translationCreditCost` consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) for this translation (e.g., when the free daily quota is exhausted). Defaults to false so credits are never spent without explicit client opt-in. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


