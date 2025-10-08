import 'package:ejercicioflutter/modulos/pagos_modulo.dart';
import 'package:flutter/material.dart';
import 'theme/app_theme.dart';

// Importar los módulos
import 'modulos/tablero_modulo.dart';
import 'modulos/finanzas_modulo.dart';
import 'modulos/propiedades_modulo.dart';
import 'modulos/avisos_modulo.dart';
import 'modulos/errores_modulo.dart';
import 'modulos/avisos_modulo.dart';
import 'modulos/bar_modulo.dart';
import 'modulos/calculadorapuesta_modulo.dart';

void main() {
  runApp(const BenderPropApp());
}

class BenderPropApp extends StatelessWidget {
  const BenderPropApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'BenderProp',
      theme: AppTheme.darkTheme,
      home: const MainScreen(),
    );
  }
}

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _selectedIndex = 0;

  final _pages = const [
    TableroModulo(),
    FinanzasModulo(),
    PropiedadesModulo(),
    PagosModulo(),
    ErroresModulo(),
    AvisosModulo(),
    BarModulo(),
    CalculadoraApuestaModulo(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pages[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        backgroundColor: const Color(0xFF121417),
        selectedItemColor: const Color(0xFF00E0FF),
        unselectedItemColor: Colors.grey,
        currentIndex: _selectedIndex,
        onTap: (index) => setState(() => _selectedIndex = index),
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.dashboard), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.account_balance), label: 'Finanzas'),
          BottomNavigationBarItem(icon: Icon(Icons.home_work), label: 'Propiedades'),
          BottomNavigationBarItem(icon: Icon(Icons.payments_outlined), label: 'Pagos'),
          BottomNavigationBarItem(icon: Icon(Icons.error_outline), label: 'Errores'),
          BottomNavigationBarItem(icon: Icon(Icons.notifications_none), label: 'Avisos'),
          BottomNavigationBarItem(icon: Icon(Icons.local_bar), label: 'Bar'),
          BottomNavigationBarItem(icon: Icon(Icons.casino), label: 'Apuestas'),
        ],
      ),
    );
  }
}
