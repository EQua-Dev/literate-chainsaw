class ApiConstants {
  static const String baseUrl = 'https://api.reminda.devstrike.org';
  static const String apiVersion = '/api/v1';
  
  // Auth Endpoints
  static const String login = '/auth/login';
  static const String register = '/auth/register';
  static const String logout = '/auth/logout';
  static const String refreshToken = '/auth/refresh';
  
  // User Endpoints
  static const String userProfile = '/user/profile';
  static const String updateProfile = '/user/update';
}