void main() {
  List<int> z = [for (int zahl = 1; zahl <= 5; zahl++) zahl * 5];
  print(z); // [5, 10, 15, 20, 25]
}
