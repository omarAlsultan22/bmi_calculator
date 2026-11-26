import 'package:flutter/cupertino.dart';
import 'package:material_ui/material_ui.dart';
import '../presentation/screens/bmi_screen.dart';


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        useMaterial3: true,
      ),
      debugShowCheckedModeBanner: false,
      home: const BmiScreen(),
    );
  }
}