void main() {
  // List von int-werten
  List<int> ages = [25, 30, 18, 45, 22];
  // list von String-Werten
  List<String> names = ['Anna', 'Ben', 'Clare', 'David'];
  // List von bool-Werten
  List<bool> isActive = [true, false, true, true];
  // List von double-Werten
  List<double> prices = [12.99, 25.50, 8.75, 19.00];

  print(ages); // [25, 30, 18, 45, 22]
  print(names); // [Anna, Ben, Clara, David]
  print(isActive); //[true, false, true, true]
  print(prices); // [12.99, 25.5, 8.75, 19.0]

  // Leere Listen Verschiedener Typen
  List<int> numbers = [];
  List<String> shoppingList = [];
  List<bool> statusList = [];
  List<double> prices1 = [];

  print(numbers); // []
  print(shoppingList); // []
  print(statusList); // []
  print(prices); // []

  List<String> shoppingList1 = ['Milch', 'Brot', 'Käse', 'Äpfel'];
  List<double> prices2 = [1.29, 2.50, 4.99, 3.20];
  List<bool> isPurchased = [false, false, false, false];

  print('Einkaufsliste: $shoppingList1');
  print('Price: $prices2');
  print('Gekauft: $isPurchased');
}
