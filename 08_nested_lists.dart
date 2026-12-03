void main() {
  List<List<String>> shoppingLists = [
    ['Milch', 'Brot'], // Kurze Liste
    ['Äpfel', 'Bananen', 'Orangen', 'Birnen'], // Längere Liste
    ['Käse'], // Sehr kurze Liste
  ];

  // Verschiedene Listen mit unterschiedlichen Größen
  print('Liste 1: ${shoppingLists[0]}'); // 2 Artikel
  print('Liste 2: ${shoppingLists[1]}'); // 4 Artikel
  print('Liste 3: ${shoppingLists[2]}'); // 1 Artikel

  // Einzelne Elemente aus unterschiedlich großen Listen
  print('Erstes Element Liste 1: ${shoppingLists[0][0]}'); // Milch
  print('Letztes Element Liste 2: ${shoppingLists[1][3]}'); // Birnen
  print('Einziges Element Liste 3: ${shoppingLists[2][0]}'); // Käse
}
