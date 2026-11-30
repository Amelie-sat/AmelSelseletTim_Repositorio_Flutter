import 'package:flutter/material.dart';

class CabeceraPerfil extends StatelessWidget {
  const CabeceraPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(10),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Container(
            width: 85,
            height: 85,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              border: Border.all(
                color: Colors.amber,
                width: 3,
              ),
            ),
            child: ClipOval(
              child: Image.asset(
                'assets/images/sinsajopfp.jpg',
                fit: BoxFit.cover,
              ),
            ),
          ),
          Expanded(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Text('128'),
                    Text('Posts'),
                  ],
                ),
                Column(
                  children: [
                    Text('8.2M'),
                    Text('Followers'),
                  ],
                ),
                Column(
                  children: [
                    Text('13'),
                    Text('Districts'),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
