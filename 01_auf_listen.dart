void main() {
  List<int> a = [1, 3, 10, -4];
  List<bool> b = [true, true, false];

  int x = 5;
  int y = 23;
  List<int> c = [x, x + 1, x + y];

  List<int> d = [c[0], c[0]];
  List<int> e = [a[a.length - 1] * d[1]];
}

