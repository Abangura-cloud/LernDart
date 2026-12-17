double getBasePrice() {
  return 100.0;
}

double getTaxRate() {
  return 0.19;
}

double calculateTotalPrice() {
  double price = getBasePrice();
  double tax = getTaxRate();
  return price + (price * tax);
}

void main() {
  double total = calculateTotalPrice(); // 119.0

  print('Grundpreis: ${getBasePrice()}€'); // 100.0€
  print('Steuersatz: ${getTaxRate() * 100}%'); // 19.0%
  print('Gesamtpreis: ${total}€'); // 119.0€
}
