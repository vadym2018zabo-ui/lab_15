import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_app/main.dart';


void main() {
  testWidgets('App title is correct', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());


    expect(
      find.text("AV-31: Vadym's last Flutter App"),
      findsOneWidget,
    );
  });
}