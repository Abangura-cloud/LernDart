void main() {
  List<String> fruits = ['Apfel', 'Banane', 'Oranfe'];

  for (int i = 0; i < fruits.length; i++) {
    print('- ${fruits[i]}');
  }

  // Second option:
  for (String fruit in fruits) {
    print('- $fruit');
  }
}
