import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'pages/main_tab.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: '饮食规划',
      theme: ThemeData(
        primarySwatch: Colors.green,
        scaffoldBackgroundColor: Colors.grey[50],
        useMaterial3: true,
      ),
      home: const MainTabPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}