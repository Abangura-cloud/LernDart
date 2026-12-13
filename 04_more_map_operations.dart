void main() {
  Map<String, double> bookPrices = {'Herry Potter': 24.99};
  print(
    'Exakte Schreibweise: ${bookPrices.containsKey('Herry Potter')}',
  ); // true
  print(
    'Andernr Schreibweise: ${bookPrices.containsKey('herry potter')}',
  ); // false
}
