// Berechnet Preis inkl. Steuer
double calculateWithTax(double price) {
  double tax = price * 0.19;
  return price + tax; // Ergebnis zurückgeben
}

void main() {
  double total = calculateWithTax(100.0); // 119.0
  double shippintTotal = calculateWithTax(50.0); // 59.5

  print('Gesamtpreis: $total');
  print('Versantkosten: $shippintTotal');
  print('GesamtKosten: ${total + shippintTotal}€');
}
