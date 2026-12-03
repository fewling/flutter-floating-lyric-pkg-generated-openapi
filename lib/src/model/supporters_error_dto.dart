//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'supporters_error_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: true,
  explicitToJson: true,
)
class SupportersErrorDTO {
  /// Returns a new [SupportersErrorDTO] instance.
  SupportersErrorDTO({required this.code, required this.message});

  @JsonKey(
    name: r'code',
    required: true,
    includeIfNull: false,
    unknownEnumValue: SupportersErrorDTOCodeEnum.unknownDefaultOpenApi,
  )
  final SupportersErrorDTOCodeEnum code;

  /// Safe public explanation, without private records, credentials, paths or internal exception details.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SupportersErrorDTO &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory SupportersErrorDTO.fromJson(Map<String, dynamic> json) =>
      _$SupportersErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$SupportersErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SupportersErrorDTOCodeEnum {
  @JsonValue(r'INVALID_SUPPORTERS_REQUEST')
  INVALID_SUPPORTERS_REQUEST(r'INVALID_SUPPORTERS_REQUEST'),
  @JsonValue(r'SUPPORTERS_UNAVAILABLE')
  SUPPORTERS_UNAVAILABLE(r'SUPPORTERS_UNAVAILABLE'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const SupportersErrorDTOCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
