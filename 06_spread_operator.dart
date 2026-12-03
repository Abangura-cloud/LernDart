void main() {
  List<String> shoppingList = ['Brot', 'milch', 'eier'];
  // Schlecht: Verändert die ursprüngliche Liste
  // shoppingList.add('Käse');  // Original wird verändert!
  // Gut: Erstellt neue Liste mit zusätzlichem Element

  List<String> extendedList = [...shoppingList, 'Käse'];

  print('shoppinglist: $shoppingList'); // [Brot, Milch, Eier]
  print('extendedList: $extendedList'); // [Brot, Milch, Eier, Käse]
  List<String> extraItems = ['Butter', 'zucker'];
  List<String> fullList = [...shoppingList, ...extraItems];
  print('Vollstandig: $fullList'); // [Brot, Milch, Eier, Butter, Zucker]

  //shoppinglist: [Brot, milch, eier]
  //extendedList: [Brot, milch, eier, Käse]
  //Vollstandig: [Brot, milch, eier, Butter, zucker]
}
