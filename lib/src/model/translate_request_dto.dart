//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/ai_translator.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'translate_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TranslateRequestDTO {
  /// Returns a new [TranslateRequestDTO] instance.
  TranslateRequestDTO({

    required  this.lrc,

    required  this.translator,

     this.targetLang,

     this.cacheable = false,

     this.sourceKey,

     this.forceRefresh = false,

     this.useCredit = false,
  });

      /// LRC lyrics content to translate
  @JsonKey(
    
    name: r'lrc',
    required: true,
    includeIfNull: false,
  )


  final String lrc;



  @JsonKey(
    
    name: r'translator',
    required: true,
    includeIfNull: false,
  )


  final AITranslator translator;



      /// Optional BCP-47 or app target language code (e.g., \"en\", \"zh\", \"ja\").
  @JsonKey(
    
    name: r'targetLang',
    required: false,
    includeIfNull: false,
  )


  final String? targetLang;



      /// Whether the server may read/write the shared public translation cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., \"lrclib:*\"); private, local, or edited lyrics MUST remain false.
  @JsonKey(
    defaultValue: false,
    name: r'cacheable',
    required: false,
    includeIfNull: false,
  )


  final bool? cacheable;



      /// Optional canonical public lyric source identifier used for shared cache keying (e.g., \"lrclib:12345\").
  @JsonKey(
    
    name: r'sourceKey',
    required: false,
    includeIfNull: false,
  )


  final String? sourceKey;



      /// When true, bypasses reading from the shared translation cache on explicit re-translation.
  @JsonKey(
    defaultValue: false,
    name: r'forceRefresh',
    required: false,
    includeIfNull: false,
  )


  final bool? forceRefresh;



      /// When true and Remote Config `enableUnifiedTranslationCredits` is enabled, authorizes debiting `translationCreditCost` consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) for this translation (e.g., when the free daily quota is exhausted). Defaults to false so credits are never spent without explicit client opt-in.
  @JsonKey(
    defaultValue: false,
    name: r'useCredit',
    required: false,
    includeIfNull: false,
  )


  final bool? useCredit;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is TranslateRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            lrc,
            translator,
            targetLang,
            cacheable,
            sourceKey,
            forceRefresh,
            useCredit,
        ],
        [
            other.lrc,
            other.translator,
            other.targetLang,
            other.cacheable,
            other.sourceKey,
            other.forceRefresh,
            other.useCredit,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        lrc,
        translator,
        targetLang,
        cacheable,
        sourceKey,
        forceRefresh,
        useCredit,
    ],);

  factory TranslateRequestDTO.fromJson(Map<String, dynamic> json) => _$TranslateRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$TranslateRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

