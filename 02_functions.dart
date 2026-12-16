void showPrice(double price) {
  // 'price' ist hier wie eine Variable verfügbar
  double tax = price * 0.19;
  double total = price + tax;
  print('Prices: ${price}€');
  print('Steuer: ${tax}€');
  print('Gesamt: ${total}€');
}

void main() {
  showPrice(100.0); // price zu 100.0
  showPrice(25.50); // price wird zu 25.50.
}
