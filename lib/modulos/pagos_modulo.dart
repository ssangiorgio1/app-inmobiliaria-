import 'package:flutter/material.dart';

class PagosModulo extends StatelessWidget {
  const PagosModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Pagos"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Sección de Pagos 💵",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
