import 'package:flutter/material.dart';
import 'inicio.dart';
import 'herramientas.dart';
import 'decoracion.dart';
import 'electrodomesticos.dart';
import 'plantas.dart';

class TabManager extends StatefulWidget {
  const TabManager({super.key});

  @override
  State<TabManager> createState() => _TabManagerState();
}

class _TabManagerState extends State<TabManager> {
  int _index = 0;

  // Lista de las 5 páginas individuales
  final List<Widget> _paginas = [
    const PaginaInicio(),
    const PaginaHerramientas(),
    const PaginaDecoracion(),
    const PaginaElectrodomesticos(),
    const PaginaPlantas(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Hagalo", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: _paginas[_index],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _index,
        onTap: (n) => setState(() => _index = n),
        type: BottomNavigationBarType.fixed,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.blueGrey.shade200,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Inicio"),
          BottomNavigationBarItem(icon: Icon(Icons.build), label: "Herramientas"),
          BottomNavigationBarItem(icon: Icon(Icons.curtains), label: "Deco"),
          BottomNavigationBarItem(icon: Icon(Icons.kitchen), label: "Electro"),
          BottomNavigationBarItem(icon: Icon(Icons.local_florist), label: "Plantas"),
        ],
      ),
    );
  }
}