//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_word_span_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeWordSpanDTO {
  /// Returns a new [KaraokeWordSpanDTO] instance.
  KaraokeWordSpanDTO({

    required  this.charStart,

    required  this.charEnd,

    required  this.startMs,

    required  this.endMs,
  });

      /// Inclusive UTF-16 code-unit start offset into `lrcLines[i].text`.
          // minimum: 0
  @JsonKey(
    
    name: r'charStart',
    required: true,
    includeIfNull: false,
  )


  final int charStart;



      /// Exclusive UTF-16 code-unit end offset into `lrcLines[i].text` (`charEnd > charStart`).
          // minimum: 1
  @JsonKey(
    
    name: r'charEnd',
    required: true,
    includeIfNull: false,
  )


  final int charEnd;



      /// Absolute track start timestamp in milliseconds for this word span.
          // minimum: 0
  @JsonKey(
    
    name: r'startMs',
    required: true,
    includeIfNull: false,
  )


  final int startMs;



      /// Absolute track end timestamp in milliseconds for this word span (`endMs >= startMs`).
          // minimum: 0
  @JsonKey(
    
    name: r'endMs',
    required: true,
    includeIfNull: false,
  )


  final int endMs;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeWordSpanDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            charStart,
            charEnd,
            startMs,
            endMs,
        ],
        [
            other.charStart,
            other.charEnd,
            other.startMs,
            other.endMs,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        charStart,
        charEnd,
        startMs,
        endMs,
    ],);

  factory KaraokeWordSpanDTO.fromJson(Map<String, dynamic> json) => _$KaraokeWordSpanDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeWordSpanDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

