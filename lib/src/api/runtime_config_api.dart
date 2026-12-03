//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/runtime_config_response_dto.dart';

class RuntimeConfigApi {
  final Dio _dio;

  const RuntimeConfigApi(this._dio);

  /// Read the current non-secret application configuration
  /// Returns the revisioned feature/update configuration. This public read does not authorize paid work. Local rehearsal responses are explicitly synthetic. Unavailable configuration is an error, never a fabricated successful default. Conditional reads use If-None-Match and an ETag for the entire selected representation. Clients must associate a validator with a previously validated online response; a 304 must not promote an arbitrary disk snapshot into current policy. Neither a 200 nor a 304 authorizes paid admission. Successful responses may direct foreground polling through the optional Configuration-Refresh-After header, independently of policy/body freshness. It does not defer launch/resume or pre-paid-action revalidation.
  ///
  /// Parameters:
  /// * [ifNoneMatch] - Previously received entity-tag(s), or *, using HTTP conditional GET syntax and weak comparison. Omit when no trusted online response is associated with the validator. Unavailable authority still returns 503.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RuntimeConfigResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RuntimeConfigResponseDTO>> getRuntimeConfig({
    String? ifNoneMatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/config';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        if (ifNoneMatch != null) r'If-None-Match': ifNoneMatch,
        ...?headers,
      },
      extra: <String, dynamic>{'secure': <Map<String, String>>[], ...?extra},
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    RuntimeConfigResponseDTO? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<RuntimeConfigResponseDTO, RuntimeConfigResponseDTO>(
              rawData,
              'RuntimeConfigResponseDTO',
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

    return Response<RuntimeConfigResponseDTO>(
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
