//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/romanize_error_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_lyrics_request_dto.dart';
import 'package:floating_lyric_api/src/model/romanize_lyrics_response_dto.dart';

class RomanizationApi {

  final Dio _dio;

  const RomanizationApi(this._dio);

  /// Generate or fetch sing-along phonetic romanization for lyric lines
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning minimal, sing-along-focused 1-to-1 slot-indexed phonetic romanization (Japanese Romaji, Korean Romaja / Revised Romanization, Chinese Pinyin, etc.) backed by shared Firestore caching.  - When &#x60;cacheable: true&#x60; and &#x60;forceRefresh: false&#x60;, checks the shared server cache   first and returns immediately with &#x60;cacheHit: true&#x60; without spending LLM tokens. - On cache miss, detects source script/language (when &#x60;sourceLanguage&#x60; is omitted or   &#x60;\&quot;auto\&quot;&#x60;), resolves &#x60;romanizationStyle&#x60;, and returns 1-to-1 slot-indexed romanized   lines matching the caller&#39;s &#x60;slotId&#x60; entries. - Returns &#x60;400&#x60; or &#x60;422&#x60; (&#x60;unsupported_language&#x60;) when the lyric script/language is   not supported for romanization, &#x60;429&#x60; (&#x60;rate_limited&#x60;) when fair-use quota is   exceeded, and &#x60;503&#x60; (&#x60;feature_disabled&#x60;) when disabled via Remote Config   (&#x60;isRomanizationEnabled&#x60;). 
  ///
  /// Parameters:
  /// * [romanizeLyricsRequestDTO] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RomanizeLyricsResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RomanizeLyricsResponseDTO>> romanizeLyrics({ 
    required RomanizeLyricsRequestDTO romanizeLyricsRequestDTO,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/romanize';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'firebaseAppCheck',
            'keyName': 'X-Firebase-AppCheck',
            'where': 'header',
          },{
            'type': 'http',
            'scheme': 'bearer',
            'name': 'firebaseAuth',
          },
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      _bodyData = jsonEncode(romanizeLyricsRequestDTO);

    } catch(error, stackTrace) {
      throw DioException(
         requestOptions: _options.compose(
          _dio.options,
          _path,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    RomanizeLyricsResponseDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<RomanizeLyricsResponseDTO, RomanizeLyricsResponseDTO>(rawData, 'RomanizeLyricsResponseDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<RomanizeLyricsResponseDTO>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

}
