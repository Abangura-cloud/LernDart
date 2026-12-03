void main() {
  List<int> first = [1, 2, 3];
  List<int> second = [4, 5, 6];

  List<String> fruits = ['Äpfel', 'Bananen', 'Orangen'];
  List<String> vegetables = ['Karotten', 'Brokkoli', 'Paprika'];
  List<String> dairyProducts = ['Milch', 'Käse', 'Joghurt'];
  // Komplette Einkaufsliste erstellen
  List<String> shoppingList = fruits + vegetables + dairyProducts;

  List<int> numbers1 = [1, 2, 3];
  List<int> numbers2 = [4, 5, 6];
  List<int> allNumbers = numbers1 + numbers2;

  List<bool> flags1 = [true, false];
  List<bool> flags2 = [true, true];
  List<bool> allFlags = flags1 + flags2;

  print('First + Second: ${first + second}');
  print('Komplette Einkaufsliste:');
  print(shoppingList);
  // [Äpfel, Bananen, Orangen, Karotten, Brokkoli, Paprika, Milch, Käse, Joghurt]
  print('Zahlen: $allNumbers'); // [1, 2, 3, 4, 5, 6]
  print('Flags: $allFlags'); // [true, false, true, true]
}
