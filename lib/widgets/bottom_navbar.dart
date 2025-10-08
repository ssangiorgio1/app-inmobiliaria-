import 'package:flutter/material.dart';

class BottomNavBar extends StatelessWidget {
  final int currentIndex;
  final Function(int) onTap;

  const BottomNavBar({super.key, required this.currentIndex, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      backgroundColor: const Color(0xFF121417),
      selectedItemColor: const Color(0xFF00E0FF),
      unselectedItemColor: Colors.grey,
      currentIndex: currentIndex,
      onTap: onTap,
      items: const [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
        BottomNavigationBarItem(icon: Icon(Icons.attach_money), label: 'Finanzas'),
        BottomNavigationBarItem(icon: Icon(Icons.business), label: 'Propiedades'),
        BottomNavigationBarItem(icon: Icon(Icons.payments), label: 'Pagos'),
        BottomNavigationBarItem(icon: Icon(Icons.error_outline), label: 'Errores'),
        BottomNavigationBarItem(icon: Icon(Icons.notifications), label: 'Avisos'),
      ],
    );
  }
}
