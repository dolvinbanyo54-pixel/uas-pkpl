import 'package:flutter/material.dart';

import 'MenuNavagasi.dart';

class MenuScaffold extends StatelessWidget {
  final Widget content;

  const MenuScaffold({super.key, required this.content});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("MENU")),

      drawer: MenuNavigasi(),

      body: content,
    );
  }
}
