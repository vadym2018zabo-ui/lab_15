import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_app/main.dart';


void main() {
  testWidgets('Counter increments by correct step', (tester) async {
    await tester.pumpWidget(const MyApp());


    expect(find.text('0'), findsOneWidget);


    await tester.tap(find.byType(FloatingActionButton));
    await tester.pump();


// Крок лічильника = 3
    expect(find.text('3'), findsOneWidget);
  });
}