import 'package:flutter/material.dart';

import 'Pensil.dart';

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
        ],
      ),
    );
  }
}
