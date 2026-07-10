import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../app.dart';
import '../../core/logger/app_logger.dart';

Future<void> bootstrap() async {
  AppLogger.info('Inicializando Agro 360...');

  runApp(
    const ProviderScope(
      child: Agro360App(),
    ),
  );
}