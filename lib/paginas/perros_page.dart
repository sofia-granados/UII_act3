// lib/paginas/perros_page.dart
import 'package:flutter/material.dart';
import 'package:myapp/widgets/custom_header.dart';
import 'package:myapp/widgets/custom_drawer.dart';

class PerrosPage extends StatelessWidget {
  const PerrosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const CustomHeader(),
      drawer: const CustomDrawer(),
      // Se eliminó SingleChildScrollView para permitir el centrado vertical
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/sofia-granados/imagenes-para-flutter-6j-11-febrero-2026/refs/heads/main/perro.jpg',
          width: 200,
          height: 200,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}
