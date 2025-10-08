import 'package:flutter/material.dart';

class ErroresModulo extends StatelessWidget {
  const ErroresModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Errores"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Monitoreo de Errores ⚠️",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
