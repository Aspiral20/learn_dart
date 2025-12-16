class Maps {
  bootstrap() {
    print("\nMaps:"); //Objects like in JS.
    var toppings = {"John": "Pepperoni", "Marry": "Cheese"};
    print(toppings);
    print(toppings["John"]);

    print(toppings.values);
    print(toppings.keys);
    print(toppings.length);

    toppings["Tim"] = "Sausage";
    print(toppings);

    toppings.addAll({"Tina": "Bacon", "Steve": "Supreme"});
    print(toppings);

    toppings.remove("Steve");
    print(toppings);

    toppings.clear();
    print(toppings);
  }
}