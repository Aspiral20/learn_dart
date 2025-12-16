class Conversions {
  bootstrap() {
    print("\nConversions:"); // Conversions of Strings, Ints and Doubles.

    // String to int
    var ia,ib,ic;
    ia = 10;
    ib = "1";
    ic = ia + int.parse(ib);
    print("$ia + $ib = $ic");

    // String to double
    var da,db,dc;
    da = 10;
    db = "1.5";
    dc = da + double.parse(db);
    print("$da + $db = $dc");

    // int to String
    var sa,sb,sc;
    sa = 10;
    sb = "1.5";
    sc = sa.toString() + sb;
    print("$sa + $sb = $sc");
  }
}
