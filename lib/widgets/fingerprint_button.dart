import 'package:flutter/material.dart';
import 'package:codia_demo_flutter/theme/app_theme.dart';

class FingerprintButton extends StatelessWidget {
  final VoidCallback onPressed;
  
  const FingerprintButton({
    super.key,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        width: 308,
        height: 66,
        decoration: BoxDecoration(
          color: AppTheme.primaryColor,
          borderRadius: BorderRadius.circular(17),
        ),
        child: const Center(
          child: Text(
            'LOGIN WITH FINGERPRINT',
            textAlign: TextAlign.center,
            style: TextStyle(
              decoration: TextDecoration.none,
              fontSize: 20,
              color: AppTheme.textColor,
              fontFamily: 'Jersey25-Regular',
              fontWeight: FontWeight.normal,
            ),
          ),
        ),
      ),
    );
  }
}
