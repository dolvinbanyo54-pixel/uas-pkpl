import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class Kerbau extends StatelessWidget {
  const Kerbau({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(content: Center(child: Text("Ini Halaman Kerbau")));
  }
}
