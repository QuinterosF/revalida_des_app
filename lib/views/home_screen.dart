import 'package:flutter/material.dart';
import 'materia_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Materias Ing. Informática'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: ListView(
          children: [
            ListTile(
              title: const Text('Cálculo I'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const MateriaScreen(
                      // Aquí deberías pasar los datos de la materia correspondiente
                      // ID de la materia: "1"
                    ),
                  ),
                );
              },
            ),
            Divider(),
            ListTile(
              title: const Text('Internet de las cosas'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const MateriaScreen(
                      // Aquí deberías pasar los datos de la materia correspondiente
                      // ID de la materia: "2"
                    ),
                  ),
                );
              },
            ),
            Divider(),
            ListTile(
              title: const Text('Diseño Gráfico'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const MateriaScreen(
                      // Aquí deberías pasar los datos de la materia correspondiente
                      // ID de la materia: "3"
                    ),
                  ),
                );
              },
            ),
            Divider(),
          ],
        ),
      ),
    );
  }
}
