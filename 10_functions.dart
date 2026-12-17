double calculatePrice(double basePrice) {
  return basePrice * 1.19; // Mit 19%
}

int multiply(int a, int b) {
  return a * b;
}

void main() {
  // Direkte verwendung in print
  print('Endpreis: ${calculatePrice(100.0)}€'); // Endpreise: 119.0
  // verwendung in weiteren Berechnungen
  double finalPrice = calculatePrice(50.0) + 5.0; // 64.5 (59.5 + 5.0 versand)

  // Verschachtelte Funktionsaufrufe
  int result = multiply(multiply(2, 3), 4); // 24 (erst 2*3 = 6, dann 6*4 = 24)

  print('Endpreis mit Versand: ${finalPrice}€');
  print('verschachtelt: $result');
}
