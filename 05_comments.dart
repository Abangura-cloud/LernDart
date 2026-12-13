void main() {
  // Buchhandlung: Bestandsverwaltung
  Map<String, int> bookStock = {
    'Fantasy-Roman': 15,
    'Kochbuch': 8,
    'Reiseführer': 12,
  };
  String requestedBook = 'Fantasy-Roman';
  int requestedQuantity = 3;
  // Prüfe Verfügbarkeit vor Verkauf
  if (bookStock[requestedBook]! >= requestedQuantity) {
    // Reduziere Bestand nach erfolgreichem Verkauf
    bookStock[requestedBook] = bookStock[requestedBook]! - requestedQuantity;
    print('Verkauf erfolgreich. Neuer Bestand: ${bookStock[requestedBook]}');
  } else {
    print('Nicht genügend Bücher auf Lager');
  }
}
