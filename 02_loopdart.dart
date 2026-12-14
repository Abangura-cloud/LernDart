void main() {
  /* Second possibility*/
  List<int> x = [];
  int b = 5;

  for (int i = 1; i <= 5; i++) {
    int result = b * i;
    x.add(result);
    print('$b x $i = $result');
  }

  print(x); // [5, 10, 15, 20, 25]
}
