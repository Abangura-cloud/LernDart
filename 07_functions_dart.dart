int totalOrder = 0;
double calculateOrder(double price, int totalOrder, double discount) {
  return (price * totalOrder) - discount;
}

void main() {
  double finalPrice = calculateOrder(20, 2, 10);

  print('Final Price: ${finalPrice}€');
}
