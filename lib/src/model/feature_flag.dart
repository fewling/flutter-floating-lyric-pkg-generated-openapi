//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/version_gate.dart';
import 'package:floating_lyric_api/src/model/ai_translator_provider.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feature_flag.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeatureFlag {
  /// Returns a new [FeatureFlag] instance.
  FeatureFlag({

     this.isAiTranslatorEnabled = true,

     this.isLyricChoreographyEnabled,

     this.isVisualScriptEnabled,

     this.visualScriptVersionGate,

     this.allowNewVisualGeneration,

     this.freeVisualTrialLimit,

     this.proVisualMonthlyLimit,

     this.isKaraokeModeEnabled,

     this.karaokeModeVersionGate,

     this.allowNewKaraokeGeneration,

     this.proKaraokeMonthlyLimit,

     this.isKaraokeAudioSyncEnabled = false,

     this.proKaraokeAudioMonthlyLimit = 50,

     this.karaokeAudioSyncBaseUrl,

     this.karaokeStarterFreeCredits = 2,

     this.freeDailyTranslationLimit,

     this.proHourlyTranslationLimit,

     this.isRomanizationEnabled = false,

     this.enableUnifiedTranslationCredits = false,

     this.translationCreditCost = 1,

    required  this.aiTranslatorProviders,

     this.versionGate,
  });

      /// Whether the AI Translator feature is enabled.
  @JsonKey(
    defaultValue: true,
    name: r'isAiTranslatorEnabled',
    required: true,
    includeIfNull: false,
  )


  final bool isAiTranslatorEnabled;



      /// Whether the Lyric Choreography feature is enabled. Kill switch for both generation and rendering. Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    
    name: r'isLyricChoreographyEnabled',
    required: false,
    includeIfNull: false,
  )


  final bool? isLyricChoreographyEnabled;



      /// Master kill switch for Visual scripts rendering and generation. Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    
    name: r'isVisualScriptEnabled',
    required: false,
    includeIfNull: false,
  )


  final bool? isVisualScriptEnabled;



  @JsonKey(
    
    name: r'visualScriptVersionGate',
    required: false,
    includeIfNull: false,
  )


  final VersionGate? visualScriptVersionGate;



      /// Emergency LLM cost circuit breaker for Visual script generation. When false, backend still serves shared cache hits. Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    
    name: r'allowNewVisualGeneration',
    required: false,
    includeIfNull: false,
  )


  final bool? allowNewVisualGeneration;



      /// Maximum complimentary Visual script trials granted to free-tier accounts (defaults to 3 when absent).
          // minimum: 0
  @JsonKey(
    
    name: r'freeVisualTrialLimit',
    required: false,
    includeIfNull: false,
  )


  final int? freeVisualTrialLimit;



      /// Monthly fair-use Visual script generation cap for Pro subscribers.
          // minimum: 0
  @JsonKey(
    
    name: r'proVisualMonthlyLimit',
    required: false,
    includeIfNull: false,
  )


  final int? proVisualMonthlyLimit;



      /// Master kill switch for Pro Karaoke Mode (server-default false). Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    
    name: r'isKaraokeModeEnabled',
    required: false,
    includeIfNull: false,
  )


  final bool? isKaraokeModeEnabled;



  @JsonKey(
    
    name: r'karaokeModeVersionGate',
    required: false,
    includeIfNull: false,
  )


  final VersionGate? karaokeModeVersionGate;



      /// Emergency LLM cost circuit breaker for Pro Karaoke Mode (server-default true). When false, backend still serves shared cache hits while pausing new LLM spend. Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    
    name: r'allowNewKaraokeGeneration',
    required: false,
    includeIfNull: false,
  )


  final bool? allowNewKaraokeGeneration;



      /// Monthly newly generated karaoke songs quota for Pro subscribers.
          // minimum: 0
  @JsonKey(
    
    name: r'proKaraokeMonthlyLimit',
    required: false,
    includeIfNull: false,
  )


  final int? proKaraokeMonthlyLimit;



      /// Master kill switch for Karaoke Studio Audio Forced-Alignment (pay-per-use consumable credits; server-default false). Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    defaultValue: false,
    name: r'isKaraokeAudioSyncEnabled',
    required: false,
    includeIfNull: false,
  )


  final bool? isKaraokeAudioSyncEnabled;



      /// Legacy monthly audio-aligned karaoke songs quota retained for backwards compatibility (defaults to 50 when absent; Studio audio alignment uses pay-per-use consumable credits).
          // minimum: 0
  @JsonKey(
    defaultValue: 50,
    name: r'proKaraokeAudioMonthlyLimit',
    required: false,
    includeIfNull: false,
  )


  final int? proKaraokeAudioMonthlyLimit;



      /// Optional Cloud Run GPU base URL override for Karaoke Studio Audio Forced-Alignment configured via Remote Config.
  @JsonKey(
    
    name: r'karaokeAudioSyncBaseUrl',
    required: false,
    includeIfNull: false,
  )


  final String? karaokeAudioSyncBaseUrl;



      /// Complimentary starter consumable karaoke credits auto-granted once on first verified non-anonymous user wallet access (defaults to 2 when absent).
          // minimum: 0
  @JsonKey(
    defaultValue: 2,
    name: r'karaokeStarterFreeCredits',
    required: false,
    includeIfNull: false,
  )


  final int? karaokeStarterFreeCredits;



      /// Daily AI translation limit for free-tier accounts (defaults to 5 when absent).
          // minimum: 0
  @JsonKey(
    
    name: r'freeDailyTranslationLimit',
    required: false,
    includeIfNull: false,
  )


  final int? freeDailyTranslationLimit;



      /// Hourly fair-use AI translation limit for Pro accounts (defaults to 100 when absent).
          // minimum: 0
  @JsonKey(
    
    name: r'proHourlyTranslationLimit',
    required: false,
    includeIfNull: false,
  )


  final int? proHourlyTranslationLimit;



      /// Master kill switch for Sing-Along Romanization (`POST /v1/lyrics/romanize`; server-default false). Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    defaultValue: false,
    name: r'isRomanizationEnabled',
    required: false,
    includeIfNull: false,
  )


  final bool? isRomanizationEnabled;



      /// Remote Config gate enabling unified consumable credits (`karaokeCredits/{uid}`) for AI translation beyond the free daily tier (server-default false so production behavior is unchanged until explicitly enabled). Optional so older cached Remote Config payloads still parse.
  @JsonKey(
    defaultValue: false,
    name: r'enableUnifiedTranslationCredits',
    required: false,
    includeIfNull: false,
  )


  final bool? enableUnifiedTranslationCredits;



      /// Number of consumable credits debited from the unified credits wallet (`karaokeCredits/{uid}`) per credit-backed AI translation when `enableUnifiedTranslationCredits` is true (defaults to 1 when absent). Optional so older cached Remote Config payloads still parse.
          // minimum: 1
  @JsonKey(
    defaultValue: 1,
    name: r'translationCreditCost',
    required: false,
    includeIfNull: false,
  )


  final int? translationCreditCost;



      /// List of available AI translator providers.
  @JsonKey(
    
    name: r'aiTranslatorProviders',
    required: true,
    includeIfNull: false,
  )


  final List<AITranslatorProvider> aiTranslatorProviders;



  @JsonKey(
    
    name: r'versionGate',
    required: false,
    includeIfNull: false,
  )


  final VersionGate? versionGate;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is FeatureFlag &&
      runtimeType == other.runtimeType &&
      equals(
        [
            isAiTranslatorEnabled,
            isLyricChoreographyEnabled,
            isVisualScriptEnabled,
            visualScriptVersionGate,
            allowNewVisualGeneration,
            freeVisualTrialLimit,
            proVisualMonthlyLimit,
            isKaraokeModeEnabled,
            karaokeModeVersionGate,
            allowNewKaraokeGeneration,
            proKaraokeMonthlyLimit,
            isKaraokeAudioSyncEnabled,
            proKaraokeAudioMonthlyLimit,
            karaokeAudioSyncBaseUrl,
            karaokeStarterFreeCredits,
            freeDailyTranslationLimit,
            proHourlyTranslationLimit,
            isRomanizationEnabled,
            enableUnifiedTranslationCredits,
            translationCreditCost,
            aiTranslatorProviders,
            versionGate,
        ],
        [
            other.isAiTranslatorEnabled,
            other.isLyricChoreographyEnabled,
            other.isVisualScriptEnabled,
            other.visualScriptVersionGate,
            other.allowNewVisualGeneration,
            other.freeVisualTrialLimit,
            other.proVisualMonthlyLimit,
            other.isKaraokeModeEnabled,
            other.karaokeModeVersionGate,
            other.allowNewKaraokeGeneration,
            other.proKaraokeMonthlyLimit,
            other.isKaraokeAudioSyncEnabled,
            other.proKaraokeAudioMonthlyLimit,
            other.karaokeAudioSyncBaseUrl,
            other.karaokeStarterFreeCredits,
            other.freeDailyTranslationLimit,
            other.proHourlyTranslationLimit,
            other.isRomanizationEnabled,
            other.enableUnifiedTranslationCredits,
            other.translationCreditCost,
            other.aiTranslatorProviders,
            other.versionGate,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        isAiTranslatorEnabled,
        isLyricChoreographyEnabled,
        isVisualScriptEnabled,
        visualScriptVersionGate,
        allowNewVisualGeneration,
        freeVisualTrialLimit,
        proVisualMonthlyLimit,
        isKaraokeModeEnabled,
        karaokeModeVersionGate,
        allowNewKaraokeGeneration,
        proKaraokeMonthlyLimit,
        isKaraokeAudioSyncEnabled,
        proKaraokeAudioMonthlyLimit,
        karaokeAudioSyncBaseUrl,
        karaokeStarterFreeCredits,
        freeDailyTranslationLimit,
        proHourlyTranslationLimit,
        isRomanizationEnabled,
        enableUnifiedTranslationCredits,
        translationCreditCost,
        aiTranslatorProviders,
        versionGate,
    ],);

  factory FeatureFlag.fromJson(Map<String, dynamic> json) => _$FeatureFlagFromJson(json);

  Map<String, dynamic> toJson() => _$FeatureFlagToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

