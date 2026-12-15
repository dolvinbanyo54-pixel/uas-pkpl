import 'package:flutter/material.dart';

import 'AppSidebar.dart';
import 'MenuScaffold.dart';

class Pensil extends StatelessWidget {
  const Pensil({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Row(
        children: [
          AppSidebar(),
          Expanded(child: Center(child: Text("Pensil saya harganya mahal"))),
        ],
      ),
    );
  }
}
