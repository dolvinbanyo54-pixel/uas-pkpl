import 'package:flutter/material.dart';

import 'AboutPage.dart';
import 'HomePage.dart';
import 'AlatPage.dart';
import 'Anjing.dart';
import 'Kucing.dart';

import 'Sapi.dart';

class MenuNavigasi extends StatelessWidget {
  const MenuNavigasi({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      width: 260,
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // MENU HOME
          ListTile(
            title: Text("HOME"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => HomePage()),
              );
            },
          ),

          // MENU BARANG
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

          // MENU HEWAN
          ExpansionTile(
            title: Text("HEWAN APA?"),
            children: [
              ListTile(
                title: Text("ANJING"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Anjing()),
                  );
                },
              ),

              ListTile(
                title: Text("KUCING"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Kucing()),
                  );
                },
              ),

              ListTile(
                title: Text("SAPI"),
                onTap: () {
                  Navigator.pop(context);
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Sapi()),
                  );
                },
              ),
            ],
          ),

          // MENU ABOUT US
          ListTile(
            title: Text("ABOUT US"),
            onTap: () {
              Navigator.pop(context);
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => AboutPage()),
              );
            },
          ),
        ],
      ),
    );
  }
}
