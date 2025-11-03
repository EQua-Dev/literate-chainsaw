class AppConstants {
  static const String appName = 'Reminda';
  static const String appVersion = '1.0.0';
  
  // SharedPreferences Keys
  static const String userTokenKey = 'user_token';
  static const String userDataKey = 'user_data';
  static const String isFirstTimeKey = 'is_first_time';
  static const String hasSeenOnboardingKey = 'has_seen_onboarding';
  
  // API Timeouts
  static const int connectionTimeout = 30000;
  static const int receiveTimeout = 30000;
  static const int sendTimeout = 30000;
}