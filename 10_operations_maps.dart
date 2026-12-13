void main() {
  Map<String, int> itemCount = {'apples': 10, 'bananas': 5, 'oranges': 8};

  Map<String, double> itemPrices = {
    'apples': 0.50,
    'bananas': 0.30,
    'oranges': 0.80,
  };

  // Gesamtwerte berechnen
  String item = 'apples';

  final count = itemCount[item] ?? 0;
  final price = itemPrices[item] ?? 0.0;

  final total = count * price;

  print(
    '$item: $count Stück a $price € = $total€',
  ); // Apple 10 Stücks a 0.50€ = 5€
  // Inventar aktualisieren
  itemCount['apples'] = (itemCount['apples'] ?? 0) - 3; // 3 verkauft
  itemCount['bananas'] = (itemCount['bananas'] ?? 0) + 2; // 7 nachgeliefert

  print('Aktualisiert Bestände');
  print('Äpfel: ${itemCount['apples']}'); // 7
  print('Bananen: ${itemCount['bananas']}'); // 7
  print('Orangen: ${itemCount['oranges']}'); // 8
}
