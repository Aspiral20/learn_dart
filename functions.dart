class Functions {
  bootstrap() {
    print("\nFunctions:"); //if-else

    myFunc(String name1, [name2]) {
      return "Hello $name1 and $name2";
    }

    var thing = myFunc("John");
    print(thing);

    myParamFunc(String name1, {name2 = "Name2"}) {
      return "Hello $name1 and $name2";
    }

    print(myParamFunc("John"));
  }
}
