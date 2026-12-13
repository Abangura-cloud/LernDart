void main() {
  Map<String, double> bookPrices = {
    'Harry Potter': 24.99,
    'Der Hobbit': 19.50,
    'Die Tribute von Panem': 16.90,
  };

  // Prüfen, ob bestimmte Preise existieren
  print('Preis 24.99 vorhanden: ${bookPrices.containsValue(24.99)}'); // true
  print('Preis 15.00 vorhanden: ${bookPrices.containsValue(15.00)}'); // false

  // Praktische Anwendung für Preisvergleiche
  double suchPreis = 19.50;
  print('\nGibt es ein Buch für $suchPreis Euro?');
  print('Antwort: ${bookPrices.containsValue(suchPreis) ? "Ja" : "Nein"}');
  // Ausgabe: Antwort: Ja
}
