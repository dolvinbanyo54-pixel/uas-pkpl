// Widget test untuk alur navigasi Menu -> Alat -> Menu Pensil.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_application_6/HomePage.dart';

void main() {
  testWidgets('Menu -> Alat -> Menu Pensil menampilkan halaman Pensil', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MaterialApp(home: HomePage()));
    expect(find.text('Ini Halaman HomePage'), findsOneWidget);

    // Buka drawer (menu) lalu pilih ALAT.
    await tester.tap(find.byIcon(Icons.menu));
    await tester.pumpAndSettle();
    await tester.tap(find.text('ALAT'));
    await tester.pumpAndSettle();
    expect(find.text('Ini Halaman AlatPage'), findsOneWidget);

    // Di halaman Alat, pilih MENU PENSIL pada sidebar.
    await tester.tap(find.text('MENU PENSIL'));
    await tester.pumpAndSettle();
    expect(find.text('Pensil saya harganya mahal'), findsOneWidget);
  });
}
