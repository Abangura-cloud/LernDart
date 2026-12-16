int addNumbers(int a, int b) {
  int result = a + b;
  return result; // Function endet hier
  // print('Das wird nie ausgeführt!'); Toter Code nach return
}

void main() {
  int sum = addNumbers(5, 3); // sum erhält 8
  print(sum);
}
