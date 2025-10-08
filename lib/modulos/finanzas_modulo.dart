import 'package:flutter/material.dart';

class FinanzasModulo extends StatelessWidget {
  const FinanzasModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Finanzas"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Sección de Finanzas 💰",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
