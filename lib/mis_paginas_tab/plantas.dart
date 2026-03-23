import 'package:flutter/material.dart';

class PaginaPlantas extends StatelessWidget {
  const PaginaPlantas({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Image.network(
        "https://raw.githubusercontent.com/Aaron-0330/Imagenes-para-flutter-6to-I-fecha-11-de-febrero-2026/refs/heads/main/tulipanes.jfif",
        width: 200, height: 200, fit: BoxFit.cover,
      ),
    );
  }
}