import 'package:flutter/material.dart';

class PropiedadesModulo extends StatelessWidget {
  const PropiedadesModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Propiedades"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Gestión de Propiedades 🏢",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
