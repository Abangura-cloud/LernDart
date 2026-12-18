int sum(int a, int b) {
  int result = a + b;
  return result;
}

int multiply(int a, int b) {
  int result = a * b;
  return result;
}

void main() {
  int result = sum(5, 3);
  print('Summe: $result');

  result = multiply(4, 7);
  print('Produkt: $result');
}
