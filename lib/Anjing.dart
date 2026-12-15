import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class Anjing extends StatelessWidget {
  const Anjing({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(content: Center(child: Text("Ini Halaman Anjing")));
  }
}
