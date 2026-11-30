import 'package:flutter/material.dart';

class PublicacionesPerfil extends StatelessWidget {
  const PublicacionesPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.count(
      crossAxisCount: 3,
      crossAxisSpacing: 2,
      mainAxisSpacing: 2,
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      children: [
        Image.asset(
          'assets/images/thg1.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg2.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg3.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg4.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg5.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg6.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg7.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg8.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg9.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg10.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg11.jpg',
          fit: BoxFit.cover,
        ),
        Image.asset(
          'assets/images/thg12.jpg',
          fit: BoxFit.cover,
        ),
      ],
    );
  }
}
