
import 'dart:math';
import 'package:flutter/material.dart';
import 'menulateral.dart';

class Pantalla12 extends StatefulWidget {
  const Pantalla12({super.key});

  @override
  State<Pantalla12> createState() => _Pantalla12State();
}

class _Pantalla12State extends State<Pantalla12> {
  final Random random = Random();

  Color generarColor() {
    return Color.fromARGB(
      255,
      random.nextInt(256),
      random.nextInt(256),
      random.nextInt(256),
    );
  }

  List<Color> colores = List.generate(
    3,
    (index) => Colors.blue,
  );

  void cambiarColor(int index) {
    setState(() {
      colores[index] = generarColor();
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Colores aleatorios'),
      ),
      drawer: const MenuLateral(),
      body: GridView.count(
        crossAxisCount: 3,
        padding: const EdgeInsets.all(10),
        crossAxisSpacing: 10,
        mainAxisSpacing: 10,
        children: List.generate(
          colores.length,
          (index) {
            return GestureDetector(
              onTap: () {
                cambiarColor(index);
              },
              child: Container(
                color: colores[index],
              ),
            );
          },
        ),
      ),
    );
  }
}
