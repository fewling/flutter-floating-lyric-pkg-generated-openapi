//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/ruby_segment_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'lyric_line_reading_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LyricLineReadingDTO {
  /// Returns a new [LyricLineReadingDTO] instance.
  LyricLineReadingDTO({

    required  this.lineIndex,

     this.timestampMs,

    required  this.plainReading,

     this.rubySegments,
  });

      /// Matching zero-based input line index.
          // minimum: 0
  @JsonKey(
    
    name: r'lineIndex',
    required: true,
    includeIfNull: false,
  )


  final int lineIndex;



      /// Echoed timestamp in milliseconds when provided on the input line.
          // minimum: 0
  @JsonKey(
    
    name: r'timestampMs',
    required: false,
    includeIfNull: false,
  )


  final int? timestampMs;



      /// Single-line phonetic reading string rendered in 3-line display (e.g., romaji, hiragana, Korean romanization, or pinyin).
  @JsonKey(
    
    name: r'plainReading',
    required: true,
    includeIfNull: false,
  )


  final String plainReading;



      /// Optional structured ruby segments for Japanese furigana rendering.
  @JsonKey(
    
    name: r'rubySegments',
    required: false,
    includeIfNull: false,
  )


  final List<RubySegmentDTO>? rubySegments;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is LyricLineReadingDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            lineIndex,
            timestampMs,
            plainReading,
            rubySegments,
        ],
        [
            other.lineIndex,
            other.timestampMs,
            other.plainReading,
            other.rubySegments,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        lineIndex,
        timestampMs,
        plainReading,
        rubySegments,
    ],);

  factory LyricLineReadingDTO.fromJson(Map<String, dynamic> json) => _$LyricLineReadingDTOFromJson(json);

  Map<String, dynamic> toJson() => _$LyricLineReadingDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

