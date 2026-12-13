void main() {
  double price = 19.99;
  // Bugfix 2024-08-11: Rundung auf 2 Dezimalstellen hinzugefügt
  // Problem war: 19.99 * 1.19 = 23.7881 statt erwartete 23.79
  double priceWithTax = double.parse((price * 1.19).toStringAsFixed(2));
  print('Preis mit Steuer: $priceWithTax');
}
