import 'package:flutter/material.dart';
// Cambiamos a ruta relativa para que no marque error de paquete
import 'mis_paginas_tab/tab_manager.dart'; 

void main() => runApp(const HagaloApp());

class HagaloApp extends StatelessWidget {
  const HagaloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Hagalo',
      theme: ThemeData(
        // Usamos ColorScheme para las versiones más nuevas de Flutter
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
      ),
      initialRoute: '/',
      routes: {
        // Quitamos el 'const' de aquí si TabManager te marca error
        '/': (context) => const TabManager(),
      },
    );
  }
}