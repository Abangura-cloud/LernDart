void main() {
  Map<String, double> bookPrices = {
    'Herry Potter': 24.99,
    'Der Hobbit': 19.50,
    'Die Tribute von Panem': 16.90,
  };

  print('All Einträge:');
  print(bookPrices.entries);
  // Ausgabe: (MapEntry(Harry Potter: 24.99), MapEntry(Der Hobbit: 19.5), MapEntry(Die Tribute von Panem: 16.9))

  print('\nEinzelne Einträge:');
  print('Erster Eintrag: ${bookPrices.entries.first}');
  print('Letzter Eintrag: ${bookPrices.entries.last}');
}
