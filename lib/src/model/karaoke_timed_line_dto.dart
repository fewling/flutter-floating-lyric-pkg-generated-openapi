//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_word_span_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_timed_line_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeTimedLineDTO {
  /// Returns a new [KaraokeTimedLineDTO] instance.
  KaraokeTimedLineDTO({

    required  this.id,

    required  this.startMs,

    required  this.vocalEndMs,

    required  this.lineEndMs,

    required  this.words,
  });

      /// Matching stable line identifier from `KaraokeLrcLineInputDTO.id`.
  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final String id;



      /// Line start timestamp in milliseconds.
          // minimum: 0
  @JsonKey(
    
    name: r'startMs',
    required: true,
    includeIfNull: false,
  )


  final int startMs;



      /// Vocal finish timestamp in milliseconds (`startMs <= vocalEndMs <= lineEndMs`).
          // minimum: 0
  @JsonKey(
    
    name: r'vocalEndMs',
    required: true,
    includeIfNull: false,
  )


  final int vocalEndMs;



      /// Line display end boundary timestamp in milliseconds.
          // minimum: 0
  @JsonKey(
    
    name: r'lineEndMs',
    required: true,
    includeIfNull: false,
  )


  final int lineEndMs;



      /// Ordered word/character timing spans covering the line text.
  @JsonKey(
    
    name: r'words',
    required: true,
    includeIfNull: false,
  )


  final List<KaraokeWordSpanDTO> words;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeTimedLineDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            id,
            startMs,
            vocalEndMs,
            lineEndMs,
            words,
        ],
        [
            other.id,
            other.startMs,
            other.vocalEndMs,
            other.lineEndMs,
            other.words,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        id,
        startMs,
        vocalEndMs,
        lineEndMs,
        words,
    ],);

  factory KaraokeTimedLineDTO.fromJson(Map<String, dynamic> json) => _$KaraokeTimedLineDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeTimedLineDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

