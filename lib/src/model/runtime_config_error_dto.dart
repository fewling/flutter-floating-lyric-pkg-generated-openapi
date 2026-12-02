//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'runtime_config_error_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RuntimeConfigErrorDTO {
  /// Returns a new [RuntimeConfigErrorDTO] instance.
  RuntimeConfigErrorDTO({required this.code, required this.message});

  @JsonKey(
    name: r'code',
    required: true,
    includeIfNull: false,
    unknownEnumValue: RuntimeConfigErrorDTOCodeEnum.unknownDefaultOpenApi,
  )
  final RuntimeConfigErrorDTOCodeEnum code;

  /// Safe public explanation, without credentials, paths or internal exception details.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is RuntimeConfigErrorDTO &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory RuntimeConfigErrorDTO.fromJson(Map<String, dynamic> json) =>
      _$RuntimeConfigErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RuntimeConfigErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum RuntimeConfigErrorDTOCodeEnum {
  @JsonValue(r'POLICY_UNAVAILABLE')
  POLICY_UNAVAILABLE(r'POLICY_UNAVAILABLE'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const RuntimeConfigErrorDTOCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
