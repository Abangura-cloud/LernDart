void main() {
  // Grundoperationen
  int a = 15 + 8; // 23
  int b = 25 - 7; //18
  int c = 6 * 4; //24
  double d = 20 / 4; //5
  int e = 17 ~/ 5; //3
  int f = 17 % 5; //2

  // Operationen mit Variablen
  int x = 10;
  int y = 3;
  int g = x + y * 2;
  int h = (x + y) * 2;
  double i = x / y;
  int j = x ~/ y;
  int k = x % y;

  // Komplexere Berechnungen
  int basePrice = 50;
  int discount = 10;
  int l = basePrice - discount;
  int m = l * 2;
  double n = m / 4;

  // Verschachtelte Operationen
  int o = 8 + 4 * 2 - 3;
  int p = (8 + 4) * (2 - 3);
  double q = 100 / 5 / 2;

  print('Grundoperationen');
  print('a: $a, b: $b, c: $c, d: $d, e: $e, f: $f');
  print('\nOperationen mit Variablen');
  print('g: $g, h: $h, i: $i, j: $j, k: $k, f: $f');
  print('\nKomplexere Berechnungen');
  print('l: $l, m: $m, n: $n');
  print('\nVerschachtelte Operationen');
  print('o: $o, p: $p, q: $q');
}
