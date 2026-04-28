import 'package:shared_preferences/shared_preferences.dart';
import 'package:logger/logger.dart';
import '../services/auth_service.dart';
import '../../config/environment.dart';
import '../../domain/models/models.dart';

class AuthRepository {
  final AuthService _authService;
  final SharedPreferences _prefs;
  final Logger _logger = Logger();

  String? _cachedAccessToken;
  String? _cachedRefreshToken;
  User? _cachedUser;

  AuthRepository({
    required AuthService authService,
    required SharedPreferences prefs,
  }) : _authService = authService,
       _prefs = prefs {
    _loadCachedAuth();
  }

  void _loadCachedAuth() {
    _cachedAccessToken = _prefs.getString(Environment.accessTokenKey);
    _cachedRefreshToken = _prefs.getString(Environment.refreshTokenKey);
  }

  String? get accessToken => _cachedAccessToken;
  String? get cachedRefreshToken => _cachedRefreshToken;
  User? get cachedUser => _cachedUser;
  bool get isAuthenticated => _cachedAccessToken != null;

  Future<User> login({required String email, required String password}) async {
    try {
      _logger.i('AuthRepository.login - email: $email');

      final response = await _authService.login(
        email: email,
        password: password,
      );

      _cachedAccessToken = response.accessToken;
      _cachedRefreshToken = response.refreshToken;

      // Cache tokens
      await _prefs.setString(Environment.accessTokenKey, response.accessToken);
      await _prefs.setString(
        Environment.refreshTokenKey,
        response.refreshToken,
      );

      // Transform to domain model
      final user = User(
        id: response.user.id,
        nombre: response.user.nombre,
        email: response.user.email,
        roleName: response.user.roleName,
        departmentId: response.user.departmentId,
      );

      _cachedUser = user;

      return user;
    } catch (e) {
      _logger.e('AuthRepository.login error', error: e);
      rethrow;
    }
  }

  Future<User> refreshToken() async {
    try {
      if (_cachedRefreshToken == null) {
        throw Exception('No refresh token available');
      }

      _logger.i('AuthRepository.refreshToken');

      final response = await _authService.refreshToken(_cachedRefreshToken!);

      _cachedAccessToken = response.accessToken;
      _cachedRefreshToken = response.refreshToken;

      await _prefs.setString(Environment.accessTokenKey, response.accessToken);
      await _prefs.setString(
        Environment.refreshTokenKey,
        response.refreshToken,
      );

      final user = User(
        id: response.user.id,
        nombre: response.user.nombre,
        email: response.user.email,
        roleName: response.user.roleName,
        departmentId: response.user.departmentId,
      );

      _cachedUser = user;
      return user;
    } catch (e) {
      _logger.e('AuthRepository.refreshToken error', error: e);
      // Clear cache on refresh failure
      await logout();
      rethrow;
    }
  }

  Future<void> logout() async {
    try {
      if (_cachedAccessToken != null) {
        await _authService.logout(_cachedAccessToken!);
      }
    } finally {
      _cachedAccessToken = null;
      _cachedRefreshToken = null;
      _cachedUser = null;

      await _prefs.remove(Environment.accessTokenKey);
      await _prefs.remove(Environment.refreshTokenKey);
      await _prefs.remove(Environment.userInfoKey);

      _logger.i('AuthRepository.logout - cleared all auth data');
    }
  }
}
