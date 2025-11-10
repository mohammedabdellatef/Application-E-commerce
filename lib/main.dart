import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:smart_water_application/screens/Home.dart';
import 'package:smart_water_application/screens/Login.dart';

void main() {
  runApp(
    DevicePreview(
      devices: [Devices.android.samsungGalaxyNote20Ultra],
      enabled: true,
      builder: (context) => StartupApp(),
    ),
  );
}

class StartupApp extends StatelessWidget {
  const StartupApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      useInheritedMediaQuery: true,
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      title: "e-commerce",
      home: Home(),
    );
  }
}
