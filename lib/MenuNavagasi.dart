import 'package:flutter/material.dart';

import 'AlatPage.dart';

class MenuNavigasi extends StatelessWidget {
  const MenuNavigasi({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      width: 260,
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // MENU ALAT
          ListTile(
            title: Text("ALAT"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => AlatPage()),
              );
            },
          ),
        ],
      ),
    );
  }
}
