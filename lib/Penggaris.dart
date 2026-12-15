import 'package:flutter/material.dart';

import 'AppSidebar.dart';
import 'MenuScaffold.dart';

class Penggaris extends StatelessWidget {
  const Penggaris({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Row(
        children: [
          AppSidebar(),
          Expanded(child: Center(child: Text("Ini Halaman Penggaris"))),
        ],
      ),
    );
  }
}
