import 'package:flutter/material.dart';

class HistoriasDestacadas extends StatelessWidget {
  const HistoriasDestacadas({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 115,
      margin: const EdgeInsets.only(top: 15),
      child: ListView(
        scrollDirection: Axis.horizontal,
        children: [
          historia('Katniss', 'assets/images/katniss.jpg'),
          historia('Peeta', 'assets/images/peeta.jpg'),
          historia('Gale', 'assets/images/gale.jpg'),
          historia('Capitolio', 'assets/images/capitolio.jpg'),
          historia('Distritos', 'assets/images/distritos.jpg'),
          historia('Snow', 'assets/images/snow.jpg'),
        ],
      ),
    );
  }

  Widget historia(String nombre, String imagen) {
    return Container(
      width: 80,
      margin: const EdgeInsets.symmetric(horizontal: 5),
      child: Column(
        children: [
          Container(
            width: 65,
            height: 65,
            padding: const EdgeInsets.all(3),
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              border: Border.all(
                color: Colors.amber,
                width: 2,
              ),
            ),
            child: ClipOval(
              child: Image.asset(
                imagen,
                fit: BoxFit.cover,
              ),
            ),
          ),
          const SizedBox(height: 5),
          Text(nombre),
        ],
      ),
    );
  }
}
