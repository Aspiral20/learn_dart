class Lists {
  bootstrap() {
    print("\nLists:"); // Arrays like in JS and other pl.
    var myList = [1,2,3];

    print(myList);
    print(myList[0]);

    myList[0] = 41;
    print(myList);

    var myNewList = [];
    print(myNewList);

    myNewList.add(44);
    print(myNewList);

    myNewList.addAll([1,2,3,4]);
    print(myNewList);

    myList.insert(1, 100);
    print(myList);

    myList.insertAll(1, [99,98,97]);
    print(myList);

    var mixedList = [...myList, "John", "Doe"];
    print(mixedList);

    mixedList.remove("John");
    print(mixedList);

    mixedList.removeAt(1);
    print(mixedList);
  }
}