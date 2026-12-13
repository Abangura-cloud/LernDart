void main() {
  // Bestellung
  double coffeePrice = 3.80;
  int coffeeCount = 2;
  double cakePrice = 4.50;
  int cakeCount = 1;

  // Zwischensummen berechnen
  double coffeeTotal = coffeePrice * coffeeCount;
  double cakeTotal = cakePrice * cakeCount;
  double subtotal = coffeeTotal + cakeTotal;
  // Rabatt und Mehrwertsteuer
  double discountPercent = 0.10; // 10% Stammkunden-Rabatt
  double discountAmount = subtotal * discountPercent;
  double afterDiscount = subtotal - discountAmount;

  double taxRate = 0.19; // 19% Mehrwertsteuer
  double taxAmount = afterDiscount * taxRate;
  double finalPrice = afterDiscount + taxAmount;

  // Kassenzettel ausgeben
  print('=== KASSENZETTEL ===');
  print('$coffeeCount x Kaffee à €$coffeePrice = €$coffeeTotal');
  print('$cakeCount x Kuchen à €$cakePrice = €$cakeTotal');
  print('Zwischensumme: €$subtotal');
  print('Rabatt (10%): -€$discountAmount');
  print('Nach Rabatt: €$afterDiscount');
  print('MwSt (19%): €$taxAmount');
  print('ENDPREIS: €$finalPrice');
}
