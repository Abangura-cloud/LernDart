void main() {
  // Reisedaten
  double hotelCosts = 480.00;
  double gasCosts = 120.50;
  double restaurantCosts = 280.75;
  int personCount = 4;

  // Gesamtkosten berechnen
  double totalCosts = hotelCosts + gasCosts + restaurantCosts;

  // Pro Person aufteilen
  double costPerPerson = totalCosts / personCount;

  // Rest berechnen (falls nicht glatt teilbar)
  double costsInCents = totalCosts * 100; // In Cent umrechnen
  int remainderInCents = costsInCents.round() % personCount;

  print('=== REISEKOSTENABRECHNUNG ===');
  print('Hotel: €$hotelCosts');
  print('Benzin: €$gasCosts');
  print('Restaurant: €$restaurantCosts');
  print('Gesamtkosten: €$totalCosts');
  print('Pro Person: €${costPerPerson.toStringAsFixed(2)}');

  if (remainderInCents > 0) {
    print('Rest: ${remainderInCents} Cent');
  }
}
