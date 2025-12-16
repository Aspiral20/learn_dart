
class Variables {
  bootstrap() {
    print("\nVariables:");

    String person = "Hello";
    person = 'Andrew';

    var name = "John";
    name = 'Ben';

    dynamic object = "Str";
    object = 123;
    object = 'Hello';

    const String fullName = 'John';
    final String nickName = 'Doe';

    var something;
    print(something);
    something = 'Not Null Variable';
    print(something);
  }
}