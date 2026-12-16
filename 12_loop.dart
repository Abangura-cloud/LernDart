void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8];

  // Only even positions (index 0, 2, 4, 6...)
  for (int i = 0; i < numbers.length; i += 2) {
    print('Even position: ${numbers[i]}');
  }

  /*
  =============================
  Use a for-in loop when:
  1. You only need the values:
  =============================
*/
  List<String> notifications = [
    'Neue Nachricht',
    'Update verfügbar',
    'Akku schwach',
  ];

  for (String notification in notifications) {
    print('🔔 $notification'); // Nur der Inhalt ist wichtig
  }

  /*
  ===========================
  2. Simple processing without position:
  ============================
  */
  List<String> ingredients = ['flour', 'eggs', 'milk'];

  for (String ingredient in ingredients) {
    print('Adding ingredient: $ingredient');
  }

  /*
    ============================
  3. Security against index errors:
    ===========================
  */
  List<double> prices = [9.99, 15.50, 23.99];
  double total = 0.0;

  for (double price in prices) {
    total += price; // No risk of incorrect indexes
  }
  print('Total price: ${total}€');
}
