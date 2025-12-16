class Classes {
  bootstrap() {
    print("\nClasses:"); // Classes, Classes without Initialization.

    print("Person:");
    Person p1 = Person("Andrew", "male", 24);
    p1.showData();
    print("Product:");
    Product pr1 = Product();
    pr1.showData();
    pr1.addProduct("Potatoes", 500, DateTime(2026));
    pr1.showData();
  }
}

// Controlled class (required initialization).
class Person {
  String? name, sex;
  int? age;

  // Constructor
  Person(String name, sex, int age) {
    this.name = name;
    this.sex = sex;
    this.age = age;
  }

  // Method
  void showData() {
    print("Name = $name");
    print("Sex = $sex");
    print("Age = $age");
  }
}

// Uncontrolled class (not required initialization).
class Product {
  String? name;
  int? stock;
  DateTime? expireAt;

  // Constructor
  addProduct(String name, int stock, DateTime expireAt) {
    this.name = name;
    this.stock = stock;
    this.expireAt = expireAt;
  }

  // Method
  void showData() {
    print("Name = $name");
    print("Stock = $stock");
    print("ExpireAt = $expireAt");
  }
}
