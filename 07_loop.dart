void main() {
  Map<String, int> productPrices = {'Laptop': 999, 'Maus': 25, 'monitor': 299};
  print('Produktkatalog:');
  for (String product in productPrices.keys) {
    int price = productPrices[product]!;
    print('$product: $price');
  }
}
