# floating_lyric_api.model.FeatureFlag

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**isAiTranslatorEnabled** | **bool** | Whether the AI Translator feature is enabled. | [default to true]
**isLyricChoreographyEnabled** | **bool** | Whether the Lyric Choreography feature is enabled. Kill switch for both generation and rendering. Optional so older cached Remote Config payloads still parse. | [optional] 
**isVisualScriptEnabled** | **bool** | Master kill switch for Visual scripts rendering and generation. Optional so older cached Remote Config payloads still parse. | [optional] 
**visualScriptVersionGate** | [**VersionGate**](VersionGate.md) |  | [optional] 
**allowNewVisualGeneration** | **bool** | Emergency LLM cost circuit breaker for Visual script generation. When false, backend still serves shared cache hits. Optional so older cached Remote Config payloads still parse. | [optional] 
**freeVisualTrialLimit** | **int** | Maximum complimentary Visual script trials granted to free-tier accounts (defaults to 3 when absent). | [optional] 
**proVisualMonthlyLimit** | **int** | Monthly fair-use Visual script generation cap for Pro subscribers. | [optional] 
**isKaraokeModeEnabled** | **bool** | Master kill switch for Pro Karaoke Mode (server-default false). Optional so older cached Remote Config payloads still parse. | [optional] 
**karaokeModeVersionGate** | [**VersionGate**](VersionGate.md) |  | [optional] 
**allowNewKaraokeGeneration** | **bool** | Emergency LLM cost circuit breaker for Pro Karaoke Mode (server-default true). When false, backend still serves shared cache hits while pausing new LLM spend. Optional so older cached Remote Config payloads still parse. | [optional] 
**proKaraokeMonthlyLimit** | **int** | Monthly newly generated karaoke songs quota for Pro subscribers. | [optional] 
**isKaraokeAudioSyncEnabled** | **bool** | Master kill switch for Karaoke Studio Audio Forced-Alignment (pay-per-use consumable credits; server-default false). Optional so older cached Remote Config payloads still parse. | [optional] [default to false]
**proKaraokeAudioMonthlyLimit** | **int** | Legacy monthly audio-aligned karaoke songs quota retained for backwards compatibility (defaults to 50 when absent; Studio audio alignment uses pay-per-use consumable credits). | [optional] [default to 50]
**karaokeAudioSyncBaseUrl** | **String** | Optional Cloud Run GPU base URL override for Karaoke Studio Audio Forced-Alignment configured via Remote Config. | [optional] 
**karaokeStarterFreeCredits** | **int** | Complimentary starter consumable karaoke credits auto-granted once on first verified non-anonymous user wallet access (defaults to 2 when absent). | [optional] [default to 2]
**freeDailyTranslationLimit** | **int** | Daily AI translation limit for free-tier accounts (defaults to 5 when absent). | [optional] 
**proHourlyTranslationLimit** | **int** | Hourly fair-use AI translation limit for Pro accounts (defaults to 100 when absent). | [optional] 
**isRomanizationEnabled** | **bool** | Master kill switch for Sing-Along Romanization (`POST /v1/lyrics/romanize`; server-default false). Optional so older cached Remote Config payloads still parse. | [optional] [default to false]
**enableUnifiedTranslationCredits** | **bool** | Remote Config gate enabling unified consumable credits (`karaokeCredits/{uid}`) for AI translation beyond the free daily tier (server-default false so production behavior is unchanged until explicitly enabled). Optional so older cached Remote Config payloads still parse. | [optional] [default to false]
**translationCreditCost** | **int** | Number of consumable credits debited from the unified credits wallet (`karaokeCredits/{uid}`) per credit-backed AI translation when `enableUnifiedTranslationCredits` is true (defaults to 1 when absent). Optional so older cached Remote Config payloads still parse. | [optional] [default to 1]
**aiTranslatorProviders** | [**List&lt;AITranslatorProvider&gt;**](AITranslatorProvider.md) | List of available AI translator providers. | 
**versionGate** | [**VersionGate**](VersionGate.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


