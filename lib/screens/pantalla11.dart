
import 'package:flutter/material.dart';

import 'ejercicio11/cabecera_perfil.dart';
import 'ejercicio11/biografia_perfil.dart';
import 'ejercicio11/botones_perfil.dart';
import 'ejercicio11/historias_destacadas.dart';
import 'ejercicio11/publicaciones_perfil.dart';
import 'menulateral.dart';

class Pantalla11 extends StatelessWidget {
  const Pantalla11({super.key});

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: Colors.black,
        textTheme: ThemeData.dark().textTheme.apply(
          bodyColor: Colors.white,
          displayColor: Colors.white,
        ),
      ),
      child: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          title: const Text('panem.archive'),
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
        ),
        drawer: const MenuLateral(),
        body: SingleChildScrollView(
          child: Column(
            children: [
              const CabeceraPerfil(),
              const BiografiaPerfil(),
              const BotonesPerfil(),
              const HistoriasDestacadas(),
              const SizedBox(height: 15),
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.grid_on, color: Colors.amber),
                  Icon(Icons.video_library_outlined, color: Colors.white),
                  Icon(Icons.person_pin_outlined, color: Colors.white),
                ],
              ),
              const SizedBox(height: 10),
              const PublicacionesPerfil(),
            ],
          ),
        ),
      ),
    );
  }
}

