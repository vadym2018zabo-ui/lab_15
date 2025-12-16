import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_app/main.dart';


void main() {
  testWidgets('FloatingActionButton has correct icon', (tester) async {
    await tester.pumpWidget(const MyApp());


    final fab = find.byType(FloatingActionButton);
    expect(fab, findsOneWidget);


    final icon = tester.widget<Icon>(find.descendant(
      of: fab,
      matching: find.byType(Icon),
    ));


    expect(icon.icon, Icons.mouse);
  });
}