void main() {
  List<String> shoppingList = ['Milch', 'Brot'];

  print('Vorher: $shoppingList'); // [Milch, Brot]
  print('Länge vorher: ${shoppingList.length}'); // 2

  shoppingList.add('Käse');
  print('Nach add: $shoppingList'); // [Milch, Brot, Käse]
  print('Länge nachher: ${shoppingList.length}'); // 3

  // Mehrere Elemente einzeln hinzufügen
  shoppingList.add('Äpfel');
  shoppingList.add('Butter');

  print('Final: $shoppingList'); // [Milch, Brot, Käse, Äpfel, Butter]
  print('Finale Länge: ${shoppingList.length}'); // 5
}
