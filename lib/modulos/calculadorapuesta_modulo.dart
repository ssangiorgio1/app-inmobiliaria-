import 'package:flutter/material.dart';

class CalculadoraApuestaModulo extends StatelessWidget {
  const CalculadoraApuestaModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Calculadora de Apuestas"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Simulador de probabilidades 🎲",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
