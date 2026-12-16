void main() {
  /*
  ==========================
  Practical comparison: shopping cart functions
  With index (for numbered list):
  ==========================
  */
  List<String> cart = ['Laptop', 'Maus', 'Tastatur'];
  print('Warenkorb:');
  for (int i = 0; i < cart.length; i++) {
    print('${i + 1}. ${cart[i]}'); // 1. Laptop, 2. Maus, 3. Tastatur
  }

  /*
  ================================
  Without index (for simple listing):
  ================================
  */
  List<String> cart1 = ['Laptop', 'Mouse', 'Keyboard'];

  print('Items in the shopping cart:');
  for (String item in cart1) {
    print('• $item'); // • Laptop, • Mouse, • Keyboard
  }
}
