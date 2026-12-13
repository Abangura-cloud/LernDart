void main() {
  Map<String, double> bookPrices = {
    'Harry Potter': 24.99,
    'Der Hobbit': 19.50,
    'Die Tribute von Panem': 16.90,
  };

  // Prüfen, ob bestimmte Bücher verfügbar sind
  print('Harry Potter verfügbar: ${bookPrices.containsKey("Harry Potter")}');
  // Ausgabe: Harry Potter verfügbar: true

  print(
    'Herr der Ringe verfügbar: ${bookPrices.containsKey("Herr der Ringe")}',
  );
  // Ausgabe: Herr der Ringe verfügbar: false

  // Praktische Anwendung für Kundenanfragen
  String suchBuch = 'Der Hobbit';
  print('\nKundenanfrage für "$suchBuch":');
  print('Verfügbar: ${bookPrices.containsKey(suchBuch) ? "Ja" : "Nein"}');
  // Ausgabe: Verfügbar: Ja
}
