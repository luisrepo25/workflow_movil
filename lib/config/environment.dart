class Environment {
  static const String apiBaseUrl = 'http://192.168.100.63:8080';

  // Auth Endpoints
  static const String loginEndpoint = '/api/auth/login';
  static const String refreshTokenEndpoint = '/api/auth/refresh';
  static const String logoutEndpoint = '/api/auth/logout';

  // Process Endpoints
  static const String processListEndpoint = '/api/process-instances';
  static const String processDetailEndpoint = '/api/process-instances';
  static const String processHistoryEndpoint = '/api/process-instances';

  // Storage Keys
  static const String accessTokenKey = 'access_token';
  static const String refreshTokenKey = 'refresh_token';
  static const String userInfoKey = 'user_info';
}
