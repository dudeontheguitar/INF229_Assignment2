
import 'package:flutter/material.dart';
import '../config/theme.dart';
import '../constants/app_constants.dart';
class LogoWidget extends StatelessWidget {
  final double size;
  final double fontSize;

  const LogoWidget({
    Key? key,
    this.size = 120,
    this.fontSize = 48,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      width: size,
      height: size,
      decoration: const BoxDecoration(
        color: AppTheme.primaryYellow,
        shape: BoxShape.circle,
      ),
      child: Center(
        child: Text(
          AppConstants.appLogo,
          style: TextStyle(
            fontSize: fontSize,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}