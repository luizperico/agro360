import 'package:flutter/material.dart';

import '../../../../app/design_system/colors/app_colors.dart';
import '../../../../app/design_system/typography/app_text_styles.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {

  @override
  void initState() {
    super.initState();

    _initialize();
  }

  Future<void> _initialize() async {

    await Future.delayed(
      const Duration(seconds: 2),
    );

    // aqui faremos a navegação futuramente
  }

  @override
  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: AppColors.primary,

      body: Center(

        child: Column(

          mainAxisAlignment: MainAxisAlignment.center,

          children: [

            const Icon(
              Icons.agriculture,
              color: Colors.white,
              size: 90,
            ),

            const SizedBox(height: 30),

            Text(
              "Agro 360",
              style: AppTextStyles.displayLarge.copyWith(
                color: Colors.white,
              ),
            ),

            const SizedBox(height: 10),

            Text(
              "Gestão Inteligente da Propriedade",
              style: AppTextStyles.body.copyWith(
                color: Colors.white70,
              ),
            ),

            const SizedBox(height: 60),

            const CircularProgressIndicator(
              color: Colors.white,
            ),

          ],
        ),
      ),
    );
  }
}