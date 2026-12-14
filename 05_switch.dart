void main() {
  String pizzaSize = 'mittel';
  double price = 0.00;

  switch (pizzaSize) {
    case 'Klein':
      price = 8.50;
    case 'mittel':
      price = 12.00;
    case 'Groß':
      price = 15.50;
    case 'Family':
      price = 22.00;
    default:
      price = 0.0;
      print('Unbekannte Pizzagröße: $pizzaSize');
  }
  print('Price für Pizza $pizzaSize: ${price.toStringAsFixed(2)}');
}
