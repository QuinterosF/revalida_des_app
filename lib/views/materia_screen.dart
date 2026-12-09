import 'package:flutter/material.dart';
import 'form_reg_estudiante.dart';

class MateriaScreen extends StatefulWidget {

  const MateriaScreen({super.key});

  @override
  State<MateriaScreen> createState() => _MateriaScreenState();
}

class _MateriaScreenState extends State<MateriaScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Nombre de la Materia"),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Tipo: ', style: const TextStyle(fontSize: 18.0)),
            const SizedBox(height: 10),
            Text('Curso: ', style: const TextStyle(fontSize: 18.0)),
            const SizedBox(height: 10),
            Text('Docente: ', style: const TextStyle(fontSize: 18.0)),
            Divider(),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {
                  // Implementar petición GET para listar estudiantes
                },
                child: const Text('Ver Estudiantes'),
              ),
            ),
            const SizedBox(height: 10),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => FormRegEstudiante(
                        materiaId: '1', // Aquí deberías pasar el ID de la materia correspondiente
                      ),
                    ),
                  );
                },
                child: const Text('Registrar Estudiante'),
              ),
            ),
            Divider(),
            Text('Lista de Estudiantes'),
            // Aquí deberías implementar la lista de estudiantes
            // que pertenecen a la materia obtenida de la API
          ],
        ),
      ),
    );
  }
}