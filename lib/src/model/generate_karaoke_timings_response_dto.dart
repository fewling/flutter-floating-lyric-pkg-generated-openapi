//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_timed_line_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'generate_karaoke_timings_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GenerateKaraokeTimingsResponseDTO {
  /// Returns a new [GenerateKaraokeTimingsResponseDTO] instance.
  GenerateKaraokeTimingsResponseDTO({

    required  this.schemaVersion,

    required  this.timingSource,

    required  this.cached,

     this.modelUsed,

    required  this.generatedAt,

     this.quotaRemaining,

     this.creditsRemaining,

    required  this.lines,
  });

      /// Karaoke word-timing payload schema version.
          // minimum: 1
  @JsonKey(
    
    name: r'schemaVersion',
    required: true,
    includeIfNull: false,
  )


  final int schemaVersion;



      /// Origin of the word-level karaoke timings returned for the track.
  @JsonKey(
    
    name: r'timingSource',
    required: true,
    includeIfNull: false,
  unknownEnumValue: GenerateKaraokeTimingsResponseDTOTimingSourceEnum.unknownDefaultOpenApi,
  )


  final GenerateKaraokeTimingsResponseDTOTimingSourceEnum timingSource;



      /// True when served from shared cache without invoking a new LLM generation.
  @JsonKey(
    
    name: r'cached',
    required: true,
    includeIfNull: false,
  )


  final bool cached;



      /// Optional AI or alignment model identifier used to generate the karaoke timings.
  @JsonKey(
    
    name: r'modelUsed',
    required: false,
    includeIfNull: false,
  )


  final String? modelUsed;



      /// UTC RFC 3339 timestamp when these karaoke timings were generated.
  @JsonKey(
    
    name: r'generatedAt',
    required: true,
    includeIfNull: false,
  )


  final DateTime generatedAt;



      /// Optional remaining monthly Pro karaoke generation quota after this request (populated by Phase 1 AI prosodic timing).
          // minimum: 0
  @JsonKey(
    
    name: r'quotaRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? quotaRemaining;



      /// Optional remaining consumable karaoke credit balance after this request (populated by Studio audio forced-alignment).
          // minimum: 0
  @JsonKey(
    
    name: r'creditsRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? creditsRemaining;



      /// Word-level karaoke timings aligned 1-to-1 with the input LRC lines.
  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<KaraokeTimedLineDTO> lines;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is GenerateKaraokeTimingsResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            schemaVersion,
            timingSource,
            cached,
            modelUsed,
            generatedAt,
            quotaRemaining,
            creditsRemaining,
            lines,
        ],
        [
            other.schemaVersion,
            other.timingSource,
            other.cached,
            other.modelUsed,
            other.generatedAt,
            other.quotaRemaining,
            other.creditsRemaining,
            other.lines,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        schemaVersion,
        timingSource,
        cached,
        modelUsed,
        generatedAt,
        quotaRemaining,
        creditsRemaining,
        lines,
    ],);

  factory GenerateKaraokeTimingsResponseDTO.fromJson(Map<String, dynamic> json) => _$GenerateKaraokeTimingsResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$GenerateKaraokeTimingsResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Origin of the word-level karaoke timings returned for the track.
enum GenerateKaraokeTimingsResponseDTOTimingSourceEnum {
@JsonValue(r'provider_word_synced')
providerWordSynced(r'provider_word_synced'),
@JsonValue(r'ai_prosodic')
aiProsodic(r'ai_prosodic'),
@JsonValue(r'cached_ai')
cachedAi(r'cached_ai'),
@JsonValue(r'audio_aligned')
audioAligned(r'audio_aligned'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const GenerateKaraokeTimingsResponseDTOTimingSourceEnum(this.value);

final String value;

@override
String toString() => value;
}


