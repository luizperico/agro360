import 'package:flutter/material.dart';

import '../features/splash/presentation/pages/splash_page.dart';
import 'design_system/theme/app_theme.dart';

class Agro360App extends StatelessWidget {
  const Agro360App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Agro 360',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const SplashPage(),
    );
  }
}