import 'package:flutter/material.dart';
import 'theme.dart';
import 'features/dashboard/dashboard_page.dart';

class SBCPilotApp extends StatelessWidget {
  const SBCPilotApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'SBC Pilot',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const DashboardPage(),
    );
  }
}