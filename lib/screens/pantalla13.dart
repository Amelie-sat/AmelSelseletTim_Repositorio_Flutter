import 'dart:async';
import 'dart:math';
import 'package:flutter/material.dart';
import 'menulateral.dart';

class Pantalla13 extends StatefulWidget {
  const Pantalla13({super.key});

  @override
  State<Pantalla13> createState() => _Pantalla13State();
}

class _Pantalla13State extends State<Pantalla13> {
  int puntos = 0;
  int tiempo = 30;
  int tiempoImagen = 3;

  double x = 50;
  double y = 100;

  bool jugando = false;

  Timer? reloj;

  void cambiarPosicion() {
    setState(() {
      x = Random().nextDouble() * 200;
      y = Random().nextDouble() * 300;
    });
  }

  void iniciarJuego() {
    setState(() {
      puntos = 0;
      tiempo = 30;
      tiempoImagen = 3;
      jugando = true;
    });

    cambiarPosicion();

    reloj = Timer.periodic(const Duration(seconds: 1), (timer) {
      setState(() {
        tiempo--;
        tiempoImagen--;

        if (tiempoImagen == 0) {
          puntos -= 2;
          tiempoImagen = 3;
          x = Random().nextDouble() * 200;
          y = Random().nextDouble() * 300;
        }

        if (tiempo == 0) {
          jugando = false;
          timer.cancel();
        }
      });
    });
  }

  void pulsarImagen() {
    setState(() {
      puntos++;
      tiempoImagen = 3;
      x = Random().nextDouble() * 200;
      y = Random().nextDouble() * 300;
    });
  }

  @override
  void dispose() {
    reloj?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('13. Juego de imágenes'),
      ),
      drawer: const MenuLateral(),
      body: Column(
        children: [
          Text('Puntos: $puntos', style: const TextStyle(fontSize: 24)),
          Text('Tiempo: $tiempo', style: const TextStyle(fontSize: 20)),

          Expanded(
            child: Stack(
              children: [
                if (jugando)
                  Positioned(
                    left: x,
                    top: y,
                    child: GestureDetector(
                      onTap: pulsarImagen,
                      child: Image.asset(
                        'assets/images/capitolio.jpg',
                        width: 100,
                        height: 100,
                      ),
                    ),
                  ),

                if (!jugando)
                  Center(
                    child: ElevatedButton(
                      onPressed: iniciarJuego,
                      child: const Text('Empezar'),
                    ),
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
