void main() {
  Map<String, double> bookPrices = {'Harry Potter': 24.99, 'Der Hobbit': 19.50};
  Map<String, double> emptyBookStore = {};

  // isEmpty prüft, ob die Map leer ist
  print('Buchladen ist leer: ${bookPrices.isEmpty}'); // false
  print('Leerer Store ist leer: ${emptyBookStore.isEmpty}'); // true

  // isNotEmpty prüft, ob die Map Inhalte hat
  print('Buchladen hat Bücher: ${bookPrices.isNotEmpty}'); // true
  print('Leerer Store hat Bücher: ${emptyBookStore.isNotEmpty}'); // false

  // Praktische Anwendung
  print('\nStatus-Check:');
  print('Der Buchladen ist ${bookPrices.isEmpty ? "geschlossen" : "geöffnet"}');
  // Ausgabe: Der Buchladen ist geöffnet
}
