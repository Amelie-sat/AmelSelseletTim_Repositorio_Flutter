
import 'package:flutter/material.dart';
import 'menulateral.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mi aplicación Flutter'),
      ),
      drawer: const MenuLateral(),
      body: const Center(
        child: Text('En el menú verás las pantallas'),
      ),
    );
  }
}
