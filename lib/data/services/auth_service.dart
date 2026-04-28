import 'dart:async';
import 'dart:convert';
import 'package:http/http.dart' as http;
import 'package:logger/logger.dart';
import '../../config/environment.dart';
import '../models/auth_models.dart';
import '../../services/push_notification_service.dart';

class ApiException implements Exception {
  final String message;
  final int? statusCode;
  final dynamic originalError;

  ApiException({required this.message, this.statusCode, this.originalError});

  @override
  String toString() =>
      'ApiException: $message (Status: $statusCode) - $originalError';
}

class AuthService {
  final http.Client _httpClient;
  final Logger _logger = Logger();

  AuthService({http.Client? httpClient})
    : _httpClient = httpClient ?? http.Client();

  Future<AuthResponseDto> login({
    required String email,
    required String password,
  }) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.loginEndpoint}',
      );

      _logger.i('Login request to: $uri');

      final response = await _httpClient
          .post(
            uri,
            headers: {
              'Content-Type': 'application/json; charset=UTF-8',
              'Accept': 'application/json',
            },
            body: jsonEncode({
              'email': email,
              'password': password,
              'fcm_token': await PushNotificationService.instance.getToken(),
            }),
          )
          .timeout(
            const Duration(seconds: 30),
            onTimeout: () => throw ApiException(
              message: 'Login request timeout',
              statusCode: 408,
            ),
          );

      _logger.i('Login response status: ${response.statusCode}');

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body) as Map<String, dynamic>;
        return AuthResponseDto.fromJson(json);
      } else {
        throw ApiException(
          message: 'Login failed: ${response.body}',
          statusCode: response.statusCode,
        );
      }
    } catch (e) {
      _logger.e('Login error', error: e);
      rethrow;
    }
  }

  Future<AuthResponseDto> refreshToken(String refreshToken) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.refreshTokenEndpoint}',
      );

      final response = await _httpClient
          .post(
            uri,
            headers: {
              'Content-Type': 'application/json; charset=UTF-8',
              'Accept': 'application/json',
            },
            body: jsonEncode({'refreshToken': refreshToken}),
          )
          .timeout(
            const Duration(seconds: 30),
            onTimeout: () => throw ApiException(
              message: 'Refresh token request timeout',
              statusCode: 408,
            ),
          );

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body) as Map<String, dynamic>;
        return AuthResponseDto.fromJson(json);
      } else {
        throw ApiException(
          message: 'Refresh token failed',
          statusCode: response.statusCode,
        );
      }
    } catch (e) {
      _logger.e('Refresh token error', error: e);
      rethrow;
    }
  }

  Future<void> logout(String accessToken) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.logoutEndpoint}',
      );

      await _httpClient
          .post(
            uri,
            headers: {
              'Authorization': 'Bearer $accessToken',
              'Content-Type': 'application/json',
            },
          )
          .timeout(const Duration(seconds: 15));
    } catch (e) {
      _logger.e('Logout error', error: e);
      // No relanzar error en logout, es best effort
    }
  }
}
