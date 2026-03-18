// lib/widgets/custom_drawer.dart
import 'package:flutter/material.dart';

class CustomDrawer extends StatelessWidget {
  const CustomDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // REEMPLAZO DEFINITIVO: Usar DrawerHeader para un control total del diseño.
          const DrawerHeader(
            decoration: BoxDecoration(
              color: Color(0xFFDE6234), // Color de la empresa
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                CircleAvatar(
                  backgroundImage: NetworkImage(
                    'https://raw.githubusercontent.com/sofia-granados/imagenes-para-flutter-6j-11-febrero-2026/refs/heads/main/exam2.png',
                  ),
                  radius: 30, // Tamaño del avatar
                ),
                SizedBox(height: 8),
                Text(
                  "Chofy's pets",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
                Text(
                  "contacto@chofyspets.com",
                  style: TextStyle(
                    color: Colors.white70,
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 8),
              ],
            ),
          ),
          // ListTiles para las secciones de categorías
          ListTile(
            leading: const Icon(Icons.home, color: Colors.black),
            title: const Text(
              "INICIO",
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            onTap: () {
              Navigator.pushNamed(context, '/');
            },
          ),
          ListTile(
            leading: const Icon(Icons.pets, color: Colors.black),
            title: const Text(
              "PERROS",
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            onTap: () {
              Navigator.pushNamed(context, '/perros');
            },
          ),
          ListTile(
            leading: const Icon(Icons.pets, color: Colors.black),
            title: const Text(
              "GATOS",
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            onTap: () {
              Navigator.pushNamed(context, '/gatos');
            },
          ),
          ListTile(
            leading: const Icon(Icons.flutter_dash, color: Colors.black),
            title: const Text(
              "AVES",
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            onTap: () {
              Navigator.pushNamed(context, '/aves');
            },
          ),
          ListTile(
            leading: const Icon(Icons.set_meal, color: Colors.black),
            title: const Text(
              "PECES",
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            onTap: () {
              Navigator.pushNamed(context, '/peces');
            },
          ),
        ],
      ),
    );
  }
}
