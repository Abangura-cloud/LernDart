void main() {
  double basePrice = 15.00;
  double discount = 2.50;
  double taxRate = 0.19;
  double finalPrice = (basePrice - discount) * (1 + taxRate);
  double a = (basePrice - discount) * 119 / 100;

  print(finalPrice);
  print(a);
}
