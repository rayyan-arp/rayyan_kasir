import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'screens/auth/login_screen.dart';

void main() {
  runApp(const KasirRyanApp());
}

class KasirRyanApp extends StatelessWidget {
  const KasirRyanApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'KasirRyan - POS & Inventory',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: LoginScreen(
        onLoginAsCashier: () {
          // Nanti diarahkan ke CashierPosScreen()
        },
        onLoginAsAdmin: () {
          // Nanti diarahkan ke AdminDashboardScreen()
        },
      ),
    );
  }
}