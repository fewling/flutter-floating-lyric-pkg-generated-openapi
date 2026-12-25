// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'translate_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TranslateRequestDTOCWProxy {
  TranslateRequestDTO lrc(String lrc);

  TranslateRequestDTO translator(AITranslator translator);

  TranslateRequestDTO targetLang(String? targetLang);

  TranslateRequestDTO cacheable(bool? cacheable);

  TranslateRequestDTO sourceKey(String? sourceKey);

  TranslateRequestDTO forceRefresh(bool? forceRefresh);

  TranslateRequestDTO useCredit(bool? useCredit);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateRequestDTO call({
    String lrc,
    AITranslator translator,
    String? targetLang,
    bool? cacheable,
    String? sourceKey,
    bool? forceRefresh,
    bool? useCredit,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTranslateRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTranslateRequestDTO.copyWith.fieldName(...)`
class _$TranslateRequestDTOCWProxyImpl implements _$TranslateRequestDTOCWProxy {
  const _$TranslateRequestDTOCWProxyImpl(this._value);

  final TranslateRequestDTO _value;

  @override
  TranslateRequestDTO lrc(String lrc) => this(lrc: lrc);

  @override
  TranslateRequestDTO translator(AITranslator translator) =>
      this(translator: translator);

  @override
  TranslateRequestDTO targetLang(String? targetLang) =>
      this(targetLang: targetLang);

  @override
  TranslateRequestDTO cacheable(bool? cacheable) => this(cacheable: cacheable);

  @override
  TranslateRequestDTO sourceKey(String? sourceKey) =>
      this(sourceKey: sourceKey);

  @override
  TranslateRequestDTO forceRefresh(bool? forceRefresh) =>
      this(forceRefresh: forceRefresh);

  @override
  TranslateRequestDTO useCredit(bool? useCredit) => this(useCredit: useCredit);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateRequestDTO call({
    Object? lrc = const $CopyWithPlaceholder(),
    Object? translator = const $CopyWithPlaceholder(),
    Object? targetLang = const $CopyWithPlaceholder(),
    Object? cacheable = const $CopyWithPlaceholder(),
    Object? sourceKey = const $CopyWithPlaceholder(),
    Object? forceRefresh = const $CopyWithPlaceholder(),
    Object? useCredit = const $CopyWithPlaceholder(),
  }) {
    return TranslateRequestDTO(
      lrc: lrc == const $CopyWithPlaceholder()
          ? _value.lrc
          // ignore: cast_nullable_to_non_nullable
          : lrc as String,
      translator: translator == const $CopyWithPlaceholder()
          ? _value.translator
          // ignore: cast_nullable_to_non_nullable
          : translator as AITranslator,
      targetLang: targetLang == const $CopyWithPlaceholder()
          ? _value.targetLang
          // ignore: cast_nullable_to_non_nullable
          : targetLang as String?,
      cacheable: cacheable == const $CopyWithPlaceholder()
          ? _value.cacheable
          // ignore: cast_nullable_to_non_nullable
          : cacheable as bool?,
      sourceKey: sourceKey == const $CopyWithPlaceholder()
          ? _value.sourceKey
          // ignore: cast_nullable_to_non_nullable
          : sourceKey as String?,
      forceRefresh: forceRefresh == const $CopyWithPlaceholder()
          ? _value.forceRefresh
          // ignore: cast_nullable_to_non_nullable
          : forceRefresh as bool?,
      useCredit: useCredit == const $CopyWithPlaceholder()
          ? _value.useCredit
          // ignore: cast_nullable_to_non_nullable
          : useCredit as bool?,
    );
  }
}

extension $TranslateRequestDTOCopyWith on TranslateRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfTranslateRequestDTO.copyWith(...)` or like so:`instanceOfTranslateRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TranslateRequestDTOCWProxy get copyWith =>
      _$TranslateRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TranslateRequestDTO _$TranslateRequestDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TranslateRequestDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['lrc', 'translator']);
      final val = TranslateRequestDTO(
        lrc: $checkedConvert('lrc', (v) => v as String),
        translator: $checkedConvert(
          'translator',
          (v) => AITranslator.fromJson(v as Map<String, dynamic>),
        ),
        targetLang: $checkedConvert('targetLang', (v) => v as String?),
        cacheable: $checkedConvert('cacheable', (v) => v as bool? ?? false),
        sourceKey: $checkedConvert('sourceKey', (v) => v as String?),
        forceRefresh: $checkedConvert(
          'forceRefresh',
          (v) => v as bool? ?? false,
        ),
        useCredit: $checkedConvert('useCredit', (v) => v as bool? ?? false),
      );
      return val;
    });

Map<String, dynamic> _$TranslateRequestDTOToJson(
  TranslateRequestDTO instance,
) => <String, dynamic>{
  'lrc': instance.lrc,
  'translator': instance.translator.toJson(),
  'targetLang': ?instance.targetLang,
  'cacheable': ?instance.cacheable,
  'sourceKey': ?instance.sourceKey,
  'forceRefresh': ?instance.forceRefresh,
  'useCredit': ?instance.useCredit,
};
