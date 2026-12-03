//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/supporters_response_dto.dart';

class SupportersApi {
  final Dio _dio;

  const SupportersApi(this._dio);

  /// Read public supporter recognition
  /// Public recognition only: no login, bearer token, API key, application UUID or paid admission. Both platforms share one complete public catalog. Afdian records precede Ko-fi; Afdian sorts by rank descending then supporterSince descending, Ko-fi by supportedAt descending, and exact provider recognition keys sort ascending only to break ties. Do not trim, case-fold or normalize keys. Anonymity and lapsed Afdian records remain. The revision is lowercase SHA256 of the canonically ordered complete public catalog, not the selected page. Read all pages of that same revision before replacing last-good data; any invalid/stale/mismatched cursor fails the read rather than producing a partial or mixed success. Invalid known records and unavailable authority return 503, never a fabricated empty list. Successful empty catalogs return 200. Strong ETags identify exact selected page bytes including cursor; normal weak If-None-Match comparison applies. A 304 is bodyless and usable only with this request&#39;s validated online page. Unavailable current authority is 503 even with a previously matching tag.
  ///
  /// Parameters:
  /// * [limit] - Maximum items per page; must match the limit bound into a cursor.
  /// * [cursor] - Opaque bounded continuation token, bound to the complete catalog revision, limit and next offset. Never interpret it as identity or authorization. Invalid, stale or mismatched tokens return 400.
  /// * [ifNoneMatch] - HTTP conditional GET entity-tag(s), or *, using weak comparison. Associate the validator only with this request's validated online page; an arbitrary persisted display cache cannot establish that association.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SupportersResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SupportersResponseDTO>> getSupporters({
    int? limit = 50,
    String? cursor,
    String? ifNoneMatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/supporters';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        if (ifNoneMatch != null) r'If-None-Match': ifNoneMatch,
        ...?headers,
      },
      extra: <String, dynamic>{'secure': <Map<String, String>>[], ...?extra},
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (limit != null) r'limit': limit,
      if (cursor != null) r'cursor': cursor,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    SupportersResponseDTO? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<SupportersResponseDTO, SupportersResponseDTO>(
              rawData,
              'SupportersResponseDTO',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SupportersResponseDTO>(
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
