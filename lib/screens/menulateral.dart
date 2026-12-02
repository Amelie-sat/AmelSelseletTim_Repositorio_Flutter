import 'package:flutter/material.dart';

class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const SizedBox(height: 50),

          ListTile(
            leading: const Icon(Icons.home),
            title: const Text('Inicio'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/');
            },
          ),

          ListTile(
            leading: const Icon(Icons.person),
            title: const Text('1. Mis datos'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla1');
            },
          ),

          ListTile(
            leading: const Icon(Icons.photo),
            title: const Text('2. Mi foto'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla2');
            },
          ),

          ListTile(
            leading: const Icon(Icons.photo_library),
            title: const Text('3. Tres fotos'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla3');
            },
          ),

          ListTile(
            leading: const Icon(Icons.star),
            title: const Text('4. Cinco iconos'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla4');
            },
          ),

          ListTile(
            leading: const Icon(Icons.image),
            title: const Text('5. Cinco imágenes'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla5');
            },
          ),

          ListTile(
            leading: const Icon(Icons.text_fields),
            title: const Text('6. Fuentes y textos'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla6');
            },
          ),

          ListTile(
            leading: const Icon(Icons.image),
            title: const Text('7. Tres imágenes iguales'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla7');
            },
          ),

          ListTile(
            leading: const Icon(Icons.image),
            title: const Text('8. Pirámide de imágenes'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla8');
            },
          ),

          ListTile(
            leading: const Icon(Icons.flight),
            title: const Text('9. Reto Zona de aterrizaje'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla9');
            },
          ),

          ListTile(
            leading: const Icon(Icons.calculate),
            title: const Text('10. Contador'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla10');
            },
          ),

          ListTile(
            leading: const Icon(Icons.camera_alt),
            title: const Text('11. Instagram'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla11');
            },
          ),
          ListTile(
            leading: const Icon(Icons.palette),
            title: const Text('12. Colores aleatorios'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla12');
            },
          ),
           ListTile(
            leading: const Icon(Icons.videogame_asset),
            title: const Text('13. Juego de Imágenes'),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/pantalla13');
            },
          ),
        ],
      ),
    );
  }
}
