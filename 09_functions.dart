int totalOrders = 0; // Global variable

double calculateOrder({
  required double price,
  int quantity = 1, // Distinct parameter name so it doesn't shadow totalOrders!
  double discount = 0.0,
}) {
  totalOrders++; // Modifies the global variable
  double finalPrice = (price * quantity) - discount; // Local variable
  return finalPrice;
}

void main() {
  double order1 = calculateOrder(
    price: 20.0,
  ); // Uses default quantity=1, discount=0.0
  double order2 = calculateOrder(price: 20.0, quantity: 2, discount: 10.0);

  print('Order 1: ${order1.toStringAsFixed(2)}€');
  print('Order 2: ${order2.toStringAsFixed(2)}€');
  print('Total Orders Processed: $totalOrders'); // Prints 2!
}
