//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'translate_quota_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TranslateQuotaDTO {
  /// Returns a new [TranslateQuotaDTO] instance.
  TranslateQuotaDTO({

    required  this.limit,

    required  this.remaining,

    required  this.resetAtMs,

     this.window,
  });

      /// Maximum number of AI translations permitted in the current quota window.
          // minimum: 0
  @JsonKey(
    
    name: r'limit',
    required: true,
    includeIfNull: false,
  )


  final int limit;



      /// Remaining AI translations available in the current quota window.
          // minimum: 0
  @JsonKey(
    
    name: r'remaining',
    required: true,
    includeIfNull: false,
  )


  final int remaining;



      /// Unix epoch timestamp in milliseconds when the current quota window resets.
          // minimum: 0
  @JsonKey(
    
    name: r'resetAtMs',
    required: true,
    includeIfNull: false,
  )


  final int resetAtMs;



      /// Rate-limit quota window granularity for AI translation requests.
  @JsonKey(
    
    name: r'window',
    required: false,
    includeIfNull: false,
  unknownEnumValue: TranslateQuotaDTOWindowEnum.unknownDefaultOpenApi,
  )


  final TranslateQuotaDTOWindowEnum? window;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is TranslateQuotaDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            limit,
            remaining,
            resetAtMs,
            window,
        ],
        [
            other.limit,
            other.remaining,
            other.resetAtMs,
            other.window,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        limit,
        remaining,
        resetAtMs,
        window,
    ],);

  factory TranslateQuotaDTO.fromJson(Map<String, dynamic> json) => _$TranslateQuotaDTOFromJson(json);

  Map<String, dynamic> toJson() => _$TranslateQuotaDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Rate-limit quota window granularity for AI translation requests.
enum TranslateQuotaDTOWindowEnum {
@JsonValue(r'daily')
daily(r'daily'),
@JsonValue(r'hourly')
hourly(r'hourly'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const TranslateQuotaDTOWindowEnum(this.value);

final String value;

@override
String toString() => value;
}


