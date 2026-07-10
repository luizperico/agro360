import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../app.dart';

Future<void> bootstrap() async {
  // Aqui inicializaremos:
  // - Logger
  // - Isar
  // - Configurações
  // - Serviços

  runApp(
    const ProviderScope(
      child: Agro360App(),
    ),
  );
}