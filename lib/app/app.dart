import 'package:flutter/material.dart';
import 'package:picklog/app/router.dart';
import 'package:picklog/app/theme.dart';

class PicklogApp extends StatelessWidget {
  const PicklogApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Picklog',
      debugShowCheckedModeBanner: false,
      theme: buildLightTheme(),
      darkTheme: buildDarkTheme(),
      routerConfig: appRouter,
    );
  }
}
