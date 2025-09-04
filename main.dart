import 'package:flutter/material.dart';

// Import all your screens here
import 'login_screen.dart';
import 'register_screen.dart';
import 'main_page.dart';
import 'profile_screen.dart';
import 'environment_screen.dart';
import 'connect_screen.dart';
import 'wifi_bluetooth_connect_screen.dart';
import 'electricity_screen.dart';
import 'electricity_stats_screen.dart';
import 'data_screen.dart';
import 'bill_screen.dart';
import 'control_screen.dart';
import 'live_stats_screen.dart';
import 'settings_screen.dart';
import 'help_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ESP32 Energy Meter',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const LoginScreen(),
        '/register': (context) => const RegisterScreen(),
        '/main': (context) => const MainPage(),
        '/profile': (context) => const ProfileScreen(),
        '/environment': (context) => const EnvironmentScreen(),
        '/connect': (context) => const ConnectScreen(),
        '/wifi_bluetooth': (context) => const WifiBluetoothConnectScreen(),
        '/electricity': (context) => const ElectricityScreen(),
        '/electricity_stats': (context) => const ElectricityStatsScreen(),
        '/data': (context) => const DataScreen(),
        '/bill': (context) => const BillScreen(),
        '/control': (context) => const ControlScreen(),
        '/live_stats': (context) => const LiveStatsScreen(),
        '/settings': (context) => const SettingsScreen(),
        '/help': (context) => const HelpScreen(),
      },
    );
  }
}
