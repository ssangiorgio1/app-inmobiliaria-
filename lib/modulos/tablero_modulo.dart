import 'package:flutter/material.dart';

class TableroModulo extends StatelessWidget {
  const TableroModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Dashboard Principal"),
        backgroundColor: Colors.black87,
      ),
      body: const Center(
        child: Text(
          "Bienvenido al módulo de Tablero 🦾",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
