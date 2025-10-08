import 'package:flutter/material.dart';

class AvisosModulo extends StatelessWidget {
  const AvisosModulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0E1013),
      appBar: AppBar(
        title: const Text("Avisos"),
        backgroundColor: Colors.black,
      ),
      body: const Center(
        child: Text(
          "Centro de Avisos 🔔",
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}
