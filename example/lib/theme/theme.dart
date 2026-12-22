import 'package:material_ui/material_ui.dart';

class AppTheme {
  static const _instance = AppTheme(Colors.red);

  final Color baseColor;

  const AppTheme(this.baseColor);

  static AppTheme of(BuildContext context) => _instance;
}
