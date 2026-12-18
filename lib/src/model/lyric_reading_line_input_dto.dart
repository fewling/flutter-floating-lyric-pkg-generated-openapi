//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'lyric_reading_line_input_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LyricReadingLineInputDTO {
  /// Returns a new [LyricReadingLineInputDTO] instance.
  LyricReadingLineInputDTO({

    required  this.lineIndex,

     this.timestampMs,

    required  this.text,
  });

      /// Zero-based deterministic line index in the caller's lyric list.
          // minimum: 0
  @JsonKey(
    
    name: r'lineIndex',
    required: true,
    includeIfNull: false,
  )


  final int lineIndex;



      /// Optional line start timestamp in milliseconds for synced LRC lyrics.
          // minimum: 0
  @JsonKey(
    
    name: r'timestampMs',
    required: false,
    includeIfNull: false,
  )


  final int? timestampMs;



      /// Original lyric line text without LRC timestamp prefixes.
  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is LyricReadingLineInputDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            lineIndex,
            timestampMs,
            text,
        ],
        [
            other.lineIndex,
            other.timestampMs,
            other.text,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        lineIndex,
        timestampMs,
        text,
    ],);

  factory LyricReadingLineInputDTO.fromJson(Map<String, dynamic> json) => _$LyricReadingLineInputDTOFromJson(json);

  Map<String, dynamic> toJson() => _$LyricReadingLineInputDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

