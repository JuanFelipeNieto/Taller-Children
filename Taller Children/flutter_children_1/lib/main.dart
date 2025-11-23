import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Ejercicio child y children'),
        ),
        body: Container(
          color: Colors.blueGrey[100],//color de fondo del container
          child: Center( // centrar el contenido
            child: Container(
              padding: const EdgeInsets.all(20),
              color: Colors.white,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  ElevatedButton(
                    onPressed: () {},
                    child: const Text('Primer Boton'),
                  ),
                  ElevatedButton(
                    onPressed: () {},
                    child: const Text('Segundo Boton'),
                  ),
                  ElevatedButton(
                    onPressed: () {},
                    child: const Text('Tercer Boton'),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
