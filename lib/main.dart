// lib/main.dart
import 'package:flutter/material.dart';
import 'package:myapp/paginas/home_page.dart';
import 'package:myapp/paginas/perros_page.dart';
import 'package:myapp/paginas/gatos_page.dart';
import 'package:myapp/paginas/aves_page.dart';
import 'package:myapp/paginas/peces_page.dart';

void main() {
  runApp(const ChofysPetsApp());
}

class ChofysPetsApp extends StatelessWidget {
  const ChofysPetsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Chofy's pets",
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
      ),
      debugShowCheckedModeBanner: false,
      // Definición de la ruta inicial
      initialRoute: '/',
      // Mapa de rutas nombradas
      routes: {
        '/': (context) => const HomePage(),
        '/perros': (context) => const PerrosPage(),
        '/gatos': (context) => const GatosPage(),
        '/aves': (context) => const AvesPage(),
        '/peces': (context) => const PecesPage(),
      },
    );
  }
}