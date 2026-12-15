import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class Kucing extends StatelessWidget {
  const Kucing({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Center(child: Image.asset("gambar/Dendro.PNG")),
    );
  }
}
