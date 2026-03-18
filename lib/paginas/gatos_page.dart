// lib/paginas/gatos_page.dart
import 'package:flutter/material.dart';
import 'package:myapp/widgets/custom_header.dart';
import 'package:myapp/widgets/custom_drawer.dart';

class GatosPage extends StatelessWidget {
  const GatosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const CustomHeader(),
      drawer: const CustomDrawer(),
      body: Center(
        child: Image.network(
          // CORRECCIÓN: Se cambió 'gatoss.jpg' por la URL correcta 'gato.jpg'
          'https://raw.githubusercontent.com/sofia-granados/imagenes-para-flutter-6j-11-febrero-2026/refs/heads/main/gato.jpg',
          width: 200,
          height: 200,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}
