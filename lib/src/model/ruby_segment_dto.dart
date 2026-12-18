//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'ruby_segment_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RubySegmentDTO {
  /// Returns a new [RubySegmentDTO] instance.
  RubySegmentDTO({

    required  this.text,

     this.reading,
  });

      /// Base lyric characters for this segment.
  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;



      /// Optional phonetic reading displayed above or alongside `text` (omitted for kana/punctuation).
  @JsonKey(
    
    name: r'reading',
    required: false,
    includeIfNull: false,
  )


  final String? reading;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RubySegmentDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            text,
            reading,
        ],
        [
            other.text,
            other.reading,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        text,
        reading,
    ],);

  factory RubySegmentDTO.fromJson(Map<String, dynamic> json) => _$RubySegmentDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RubySegmentDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

