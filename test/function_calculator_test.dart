import 'package:flutter_test/flutter_test.dart';
import 'package:my_app/math/function_calculator.dart';


void main() {
  group('FunctionCalculator', () {
    final calculator = FunctionCalculator();


    test('correct calculation for x = 0', () {
      final result = calculator.calculate(0);
      expect(result, equals(-4));
    });

    test('correct calculation for negative x', () {
      final result = calculator.calculate(-2);
      expect(result, equals(-2));
    });
  });


  test('correct calculation for negative x', () {
    final result = calculator.calculate(-2);
    expect(result, equals(3));
  });


  test('throws exception when x = 0', () {
    expect(() => calculator.calculate(0), throwsArgumentError);
  });
});
}

