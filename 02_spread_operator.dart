void main() {
  List<int> number1 = [1, 2, 3];
  List<int> number2 = [4, 5, 6];

  List<dynamic> nested = [0, number1, 7];
  print('Verschachtelt: $nested');

  // Mit Spread Operator - Elemente werden entpackt
  List<int> flat = [0, ...number1, 7];
  print('Flat: $flat');
  // Vergleiche die Längen

  print('Verschachtelt länge: ${nested.length}'); // 3
  print('Flat Länge: ${flat.length}'); // 5
}
