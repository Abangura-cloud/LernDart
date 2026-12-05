void main() {
  Map<String, int> itemCount = {'apples': 10, 'bananas': 5, 'oranges': 8};

  Map<String, double> itemPrices = {
    'apples': 0.50,
    'bananas': 0.30,
    'oranges': 0.80,
  };

  // Gesamtwerte für alle Artikel und Gesamtsumme berechnen
  double grandTotal = 0.0;

  for (final item in itemCount.keys) {
    final count = itemCount[item] ?? 0;
    final price = itemPrices[item] ?? 0.0;
    final itemTotal = count * price;
    grandTotal += itemTotal;

    print(
      '$item: $count Stück a ${price.toStringAsFixed(2)} € = ${itemTotal.toStringAsFixed(2)} €',
    );
  }

  print('Gesamtsumme: ${grandTotal.toStringAsFixed(2)} €');

  // Inventar aktualisieren
  itemCount['apples'] = (itemCount['apples'] ?? 0) - 3; // 3 verkauft
  itemCount['bananas'] = (itemCount['bananas'] ?? 0) + 2; // nachgeliefert

  print('\nAktualisierte Bestände:');
  print('Äpfel: ${itemCount['apples']}'); // 7
  print('Bananen: ${itemCount['bananas']}'); // 7
  print('Orangen: ${itemCount['oranges']}'); // 8
}
