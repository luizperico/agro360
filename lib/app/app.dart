import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'design_system/theme/app_theme.dart';
import '../features/splash/presentation/pages/splash_page.dart';

class Agro360App extends ConsumerWidget {
  const Agro360App({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Agro 360',
      theme: AppTheme.lightTheme,
      home: const SplashPage(),
    );
  }
}