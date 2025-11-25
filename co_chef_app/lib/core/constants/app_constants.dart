class AppConstants {
  // App Info
  static const String appName = 'Co Chef';
  static const String appTagline = 'Your AI Cooking Companion';

  // Colors (matching Figma design)
  static const int primaryOrange = 0xFFEA580C; // orange-600
  static const int backgroundLight = 0xFFF8FAFC; // slate-50
  static const int backgroundDark = 0xFF0F172A; // slate-950

  // API
  static const String geminiApiKey = String.fromEnvironment('GEMINI_API_KEY');

  // Timing
  static const Duration thinkingMinDuration = Duration(seconds: 1);
  static const Duration animationDuration = Duration(milliseconds: 300);
}
