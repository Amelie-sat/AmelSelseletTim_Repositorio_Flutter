import 'package:flutter/material.dart';

class BiografiaPerfil extends StatelessWidget {
  const BiografiaPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Panem Archive',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 16,
            ),
          ),
          const Text(
            'Entretenimiento',
            style: TextStyle(color: Colors.grey),
          ),
          const Text('🔥 Remember who the real enemy is.'),
          const Text('🏹 Welcome to Panem'),
          const Text('📍 District 12'),
          const Text(
            '#TheHungerGames #Mockingjay #Panem',
            style: TextStyle(color: Colors.blue),
          ),
          const Text(
            'www.panemarchive.com',
            style: TextStyle(color: Colors.blue),
          ),
        ],
      ),
    );
  }
}
