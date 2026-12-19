// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'translate_quota_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TranslateQuotaDTOCWProxy {
  TranslateQuotaDTO limit(int limit);

  TranslateQuotaDTO remaining(int remaining);

  TranslateQuotaDTO resetAtMs(int resetAtMs);

  TranslateQuotaDTO window(TranslateQuotaDTOWindowEnum? window);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateQuotaDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateQuotaDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateQuotaDTO call({
    int limit,
    int remaining,
    int resetAtMs,
    TranslateQuotaDTOWindowEnum? window,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTranslateQuotaDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTranslateQuotaDTO.copyWith.fieldName(...)`
class _$TranslateQuotaDTOCWProxyImpl implements _$TranslateQuotaDTOCWProxy {
  const _$TranslateQuotaDTOCWProxyImpl(this._value);

  final TranslateQuotaDTO _value;

  @override
  TranslateQuotaDTO limit(int limit) => this(limit: limit);

  @override
  TranslateQuotaDTO remaining(int remaining) => this(remaining: remaining);

  @override
  TranslateQuotaDTO resetAtMs(int resetAtMs) => this(resetAtMs: resetAtMs);

  @override
  TranslateQuotaDTO window(TranslateQuotaDTOWindowEnum? window) =>
      this(window: window);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateQuotaDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateQuotaDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateQuotaDTO call({
    Object? limit = const $CopyWithPlaceholder(),
    Object? remaining = const $CopyWithPlaceholder(),
    Object? resetAtMs = const $CopyWithPlaceholder(),
    Object? window = const $CopyWithPlaceholder(),
  }) {
    return TranslateQuotaDTO(
      limit: limit == const $CopyWithPlaceholder()
          ? _value.limit
          // ignore: cast_nullable_to_non_nullable
          : limit as int,
      remaining: remaining == const $CopyWithPlaceholder()
          ? _value.remaining
          // ignore: cast_nullable_to_non_nullable
          : remaining as int,
      resetAtMs: resetAtMs == const $CopyWithPlaceholder()
          ? _value.resetAtMs
          // ignore: cast_nullable_to_non_nullable
          : resetAtMs as int,
      window: window == const $CopyWithPlaceholder()
          ? _value.window
          // ignore: cast_nullable_to_non_nullable
          : window as TranslateQuotaDTOWindowEnum?,
    );
  }
}

extension $TranslateQuotaDTOCopyWith on TranslateQuotaDTO {
  /// Returns a callable class that can be used as follows: `instanceOfTranslateQuotaDTO.copyWith(...)` or like so:`instanceOfTranslateQuotaDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TranslateQuotaDTOCWProxy get copyWith =>
      _$TranslateQuotaDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TranslateQuotaDTO _$TranslateQuotaDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TranslateQuotaDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['limit', 'remaining', 'resetAtMs']);
      final val = TranslateQuotaDTO(
        limit: $checkedConvert('limit', (v) => (v as num).toInt()),
        remaining: $checkedConvert('remaining', (v) => (v as num).toInt()),
        resetAtMs: $checkedConvert('resetAtMs', (v) => (v as num).toInt()),
        window: $checkedConvert(
          'window',
          (v) => $enumDecodeNullable(
            _$TranslateQuotaDTOWindowEnumEnumMap,
            v,
            unknownValue: TranslateQuotaDTOWindowEnum.unknownDefaultOpenApi,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TranslateQuotaDTOToJson(TranslateQuotaDTO instance) =>
    <String, dynamic>{
      'limit': instance.limit,
      'remaining': instance.remaining,
      'resetAtMs': instance.resetAtMs,
      'window': ?_$TranslateQuotaDTOWindowEnumEnumMap[instance.window],
    };

const _$TranslateQuotaDTOWindowEnumEnumMap = {
  TranslateQuotaDTOWindowEnum.daily: 'daily',
  TranslateQuotaDTOWindowEnum.hourly: 'hourly',
  TranslateQuotaDTOWindowEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
