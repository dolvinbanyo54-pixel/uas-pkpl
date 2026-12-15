import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(content: Center(child: Text("Ini Halaman HomePage")));
  }
}
