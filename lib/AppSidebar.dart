import 'package:flutter/material.dart';

import 'Pensil.dart';
import 'Penggaris.dart';
import 'Ransel.dart';
import 'Motor.dart';

class AppSidebar extends StatelessWidget {
  const AppSidebar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      color: Colors.blue,
      child: Column(
        children: [
          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Pensil()),
              );
            },
            child: Text("MENU PENSIL"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Motor()),
              );
            },
            child: Text("MENU MOTOR"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Penggaris()),
              );
            },
            child: Text("MENU PENGGARIS"),
          ),

          TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Ransel()),
              );
            },
            child: Text("MENU RANSEL"),
          ),
        ],
      ),
    );
  }
}
