import 'package:flutter/material.dart';

import 'AppSidebar.dart';
import 'MenuScaffold.dart';

class Motor extends StatelessWidget {
  const Motor({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Row(
        children: [
          AppSidebar(),
          Expanded(child: Center(child: Text("Ini Halaman Motor"))),
        ],
      ),
    );
  }
}
