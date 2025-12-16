import 'dart:io';

class UserInput {
  bootstrap() {
    print("\nUser Input:");

    print("Enter your name:");

    var name = stdin.readLineSync();

    print("Enter your surname:");

    String? name1 = stdin.readLineSync();

    print("Hello $name, $name1");
  }
}
