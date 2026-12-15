import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Column(children: [Image.asset("gambar/anemo.PNG", width: 500)]),
    );
  }
}
