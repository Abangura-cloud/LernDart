void main() {
  Map<String, double> bookPrices = {
    'Harry Potter': 24.99,
    'Der Hobbit': 19.50,
    'Die Tribute von Panem': 16.90,
    '1984': 14.99,
    'Der kleine Prinz': 12.50,
  };

  print('=== BUCHHANDLUNG DASHBOARD ===');

  // Sortimentsübersicht
  print('\n📚 SORTIMENTSÜBERSICHT:');
  print('Anzahl Bücher: ${bookPrices.length}');
  print('Sortiment verfügbar: ${bookPrices.isNotEmpty ? "Ja" : "Nein"}');

  // Alle Titel
  print('\n📖 ALLE TITEL:');
  print(bookPrices.keys);

  // Alle Preise
  print('\n💰 PREISÜBERSICHT:');
  print('Alle Preise: ${bookPrices.values}');

  // Kundenanfragen simulieren
  print('\n🔍 KUNDENANFRAGEN:');
  String suchTitel = 'Harry Potter';
  print(
    'Kunde fragt nach "$suchTitel": ${bookPrices.containsKey(suchTitel) ? "Verfügbar" : "Nicht verfügbar"}',
  );

  double suchPreis = 19.50;
  print(
    'Kunde sucht Buch für $suchPreis Euro: ${bookPrices.containsValue(suchPreis) ? "Gefunden" : "Nicht gefunden"}',
  );

  // Detaillierte Einträge
  print('\n📋 DETAILLIERTE LISTE:');
  print(bookPrices.entries);
}
