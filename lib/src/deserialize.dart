import 'package:floating_lyric_api/src/model/ai_logic_translation_request_dto.dart';
import 'package:floating_lyric_api/src/model/ai_logic_translation_response_dto.dart';
import 'package:floating_lyric_api/src/model/ai_translator.dart';
import 'package:floating_lyric_api/src/model/ai_translator_provider.dart';
import 'package:floating_lyric_api/src/model/choreograph_lrc_line_dto.dart';
import 'package:floating_lyric_api/src/model/choreograph_request_dto.dart';
import 'package:floating_lyric_api/src/model/choreograph_response_dto.dart';
import 'package:floating_lyric_api/src/model/choreograph_song_meta_dto.dart';
import 'package:floating_lyric_api/src/model/entitlement_snapshot_dto.dart';
import 'package:floating_lyric_api/src/model/explain_lyric_line_request_dto.dart';
import 'package:floating_lyric_api/src/model/explain_lyric_line_response_dto.dart';
import 'package:floating_lyric_api/src/model/feature_flag.dart';
import 'package:floating_lyric_api/src/model/force_update_config.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_response_dto.dart';
import 'package:floating_lyric_api/src/model/generate_reading_guide_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_reading_guide_response_dto.dart';
import 'package:floating_lyric_api/src/model/generate_visual_script_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_visual_script_response_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_alignment_job_status_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_audio_alignment_job_request_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_audio_alignment_lrc_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_credit_pack_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_credits_wallet_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_lrc_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_timed_line_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_timing_error_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_track_metadata_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_word_span_dto.dart';
import 'package:floating_lyric_api/src/model/key_expression_dto.dart';
import 'package:floating_lyric_api/src/model/lyric_line_reading_dto.dart';
import 'package:floating_lyric_api/src/model/lyric_reading_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/lyric_study_error_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_error_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_line_output_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_lyrics_request_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_lyrics_response_dto.dart';
import 'package:floating_lyric_api/src/model/ruby_segment_dto.dart';
import 'package:floating_lyric_api/src/model/sync_karaoke_credit_purchase_request_dto.dart';
import 'package:floating_lyric_api/src/model/sync_karaoke_credit_purchase_response_dto.dart';
import 'package:floating_lyric_api/src/model/translate_error_dto.dart';
import 'package:floating_lyric_api/src/model/translate_quota_dto.dart';
import 'package:floating_lyric_api/src/model/translate_request_dto.dart';
import 'package:floating_lyric_api/src/model/translate_response_dto.dart';
import 'package:floating_lyric_api/src/model/version_gate.dart';
import 'package:floating_lyric_api/src/model/visual_backdrop_dto.dart';
import 'package:floating_lyric_api/src/model/visual_cue_dto.dart';
import 'package:floating_lyric_api/src/model/visual_lyric_motion_dto.dart';
import 'package:floating_lyric_api/src/model/visual_motif_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_error_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_lyric_line_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_track_metadata_dto.dart';

final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

  ReturnType deserialize<ReturnType, BaseType>(dynamic value, String targetType, {bool growable= true}) {
      switch (targetType) {
        case 'String':
          return '$value' as ReturnType;
        case 'int':
          return (value is int ? value : int.parse('$value')) as ReturnType;
        case 'bool':
          if (value is bool) {
            return value as ReturnType;
          }
          final valueString = '$value'.toLowerCase();
          return (valueString == 'true' || valueString == '1') as ReturnType;
        case 'double':
          return (value is double ? value : double.parse('$value')) as ReturnType;
        case 'AILogicTranslationRequestDTO':
          return AILogicTranslationRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AILogicTranslationResponseDTO':
          return AILogicTranslationResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AITranslator':
          return AITranslator.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AITranslatorProvider':
          return AITranslatorProvider.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ChoreographLrcLineDTO':
          return ChoreographLrcLineDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ChoreographRequestDTO':
          return ChoreographRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ChoreographResponseDTO':
          return ChoreographResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ChoreographSongMetaDTO':
          return ChoreographSongMetaDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'EntitlementSnapshotDTO':
          return EntitlementSnapshotDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ExplainLyricLineRequestDTO':
          return ExplainLyricLineRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ExplainLyricLineResponseDTO':
          return ExplainLyricLineResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'FeatureFlag':
          return FeatureFlag.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ForceUpdateConfig':
          return ForceUpdateConfig.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateKaraokeTimingsRequestDTO':
          return GenerateKaraokeTimingsRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateKaraokeTimingsResponseDTO':
          return GenerateKaraokeTimingsResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateReadingGuideRequestDTO':
          return GenerateReadingGuideRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateReadingGuideResponseDTO':
          return GenerateReadingGuideResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateVisualScriptRequestDTO':
          return GenerateVisualScriptRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GenerateVisualScriptResponseDTO':
          return GenerateVisualScriptResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeAlignmentJobStage':
          
          
        case 'KaraokeAlignmentJobStatus':
          
          
        case 'KaraokeAlignmentJobStatusDTO':
          return KaraokeAlignmentJobStatusDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeAudioAlignmentJobRequestDTO':
          return KaraokeAudioAlignmentJobRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeAudioAlignmentLrcLineInputDTO':
          return KaraokeAudioAlignmentLrcLineInputDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeCreditPackDTO':
          return KaraokeCreditPackDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeCreditsWalletDTO':
          return KaraokeCreditsWalletDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeLrcLineInputDTO':
          return KaraokeLrcLineInputDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeTimedLineDTO':
          return KaraokeTimedLineDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeTimingErrorCode':
          
          
        case 'KaraokeTimingErrorDTO':
          return KaraokeTimingErrorDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeTimingSource':
          
          
        case 'KaraokeTrackMetadataDTO':
          return KaraokeTrackMetadataDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KaraokeWordSpanDTO':
          return KaraokeWordSpanDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'KeyExpressionDTO':
          return KeyExpressionDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LyricLineReadingDTO':
          return LyricLineReadingDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LyricReadingLineInputDTO':
          return LyricReadingLineInputDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LyricStudyErrorCode':
          
          
        case 'LyricStudyErrorDTO':
          return LyricStudyErrorDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ReadingStyle':
          
          
        case 'RomanizationStyle':
          
          
        case 'RomanizeErrorCode':
          
          
        case 'RomanizeErrorDTO':
          return RomanizeErrorDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RomanizeLineInputDTO':
          return RomanizeLineInputDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RomanizeLineOutputDTO':
          return RomanizeLineOutputDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RomanizeLyricsRequestDTO':
          return RomanizeLyricsRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RomanizeLyricsResponseDTO':
          return RomanizeLyricsResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RubySegmentDTO':
          return RubySegmentDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncKaraokeCreditPurchaseRequestDTO':
          return SyncKaraokeCreditPurchaseRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncKaraokeCreditPurchaseResponseDTO':
          return SyncKaraokeCreditPurchaseResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranslateErrorCode':
          
          
        case 'TranslateErrorDTO':
          return TranslateErrorDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranslateQuotaDTO':
          return TranslateQuotaDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranslateQuotaWindow':
          
          
        case 'TranslateRequestDTO':
          return TranslateRequestDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranslateResponseDTO':
          return TranslateResponseDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TranslateTier':
          
          
        case 'VersionGate':
          return VersionGate.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualBackdropDTO':
          return VisualBackdropDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualCueDTO':
          return VisualCueDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualLyricMotionDTO':
          return VisualLyricMotionDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualMotifDTO':
          return VisualMotifDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualScriptDTO':
          return VisualScriptDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualScriptErrorDTO':
          return VisualScriptErrorDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualScriptLyricLineDTO':
          return VisualScriptLyricLineDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VisualScriptTrackMetadataDTO':
          return VisualScriptTrackMetadataDTO.fromJson(value as Map<String, dynamic>) as ReturnType;
        default:
          RegExpMatch? match;

          if (value is List && (match = _regList.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toList(growable: growable) as ReturnType;
          }
          if (value is Set && (match = _regSet.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toSet() as ReturnType;
          }
          if (value is Map && (match = _regMap.firstMatch(targetType)) != null) {
            targetType = match![1]!.trim(); // ignore: parameter_assignments
            return Map<String, BaseType>.fromIterables(
              value.keys as Iterable<String>,
              value.values.map((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable)),
            ) as ReturnType;
          }
          break;
    }
    throw Exception('Cannot deserialize');
  }