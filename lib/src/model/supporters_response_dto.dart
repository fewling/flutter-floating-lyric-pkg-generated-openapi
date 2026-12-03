//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/supporter_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'supporters_response_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: true,
  explicitToJson: true,
)
class SupportersResponseDTO {
  /// Returns a new [SupportersResponseDTO] instance.
  SupportersResponseDTO({
    required this.schemaVersion,

    required this.revision,

    required this.items,

    required this.nextCursor,
  });

  // minimum: 1
  // maximum: 1
  @JsonKey(name: r'schemaVersion', required: true, includeIfNull: false)
  final int schemaVersion;

  /// Lowercase SHA256 of the ordered complete public catalog.
  @JsonKey(name: r'revision', required: true, includeIfNull: false)
  final String revision;

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<SupporterDTO> items;

  /// Opaque continuation token, or null on the last page. Always present.
  @JsonKey(name: r'nextCursor', required: true, includeIfNull: true)
  final String? nextCursor;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SupportersResponseDTO &&
            runtimeType == other.runtimeType &&
            equals(
              [schemaVersion, revision, items, nextCursor],
              [
                other.schemaVersion,
                other.revision,
                other.items,
                other.nextCursor,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([schemaVersion, revision, items, nextCursor]);

  factory SupportersResponseDTO.fromJson(Map<String, dynamic> json) =>
      _$SupportersResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$SupportersResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
