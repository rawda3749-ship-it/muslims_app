import 'package:flutter/material.dart';
import 'package:muslims_app/ui/screens/homescreen.dart';

void main () {
  runApp(MuslimsApp());
}
class MuslimsApp extends StatelessWidget {
  const MuslimsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: Homescreen.routName,
      routes: {
        Homescreen.routName:(context)=> Homescreen(),

      },
    );

  }
}