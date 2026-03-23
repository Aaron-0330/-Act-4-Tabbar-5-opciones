import 'package:flutter/material.dart';

class PaginaInicio extends StatelessWidget {
  const PaginaInicio({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Image.network(
        "https://raw.githubusercontent.com/Aaron-0330/Imagenes-para-flutter-6to-I-fecha-11-de-febrero-2026/refs/heads/main/ChatGPT%20Image%2024%20feb%202026%2C%2009_14_06.png",
        width: 200, height: 200, fit: BoxFit.cover,
      ),
    );
  }
}