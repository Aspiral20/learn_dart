import 'dart:io';

class UserInputTypeConversions {
  bootstrap() {
    print("\nUser Input Type Conversions:"); // Convert Strings, Ints and Doubles.

    print("Enter a number");

    var number = stdin.readLineSync();

    var number2 = int.parse(number ?? '0') + 10;

    print("$number $number2");
  }
}
