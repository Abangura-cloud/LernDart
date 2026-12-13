void main() {
  double a = 10.0;
  double b = 0.0;

  double result = a / b;
  print('10 / 0 = $result'); // Ausgabe: Infinity

  // Bei Modulo mit 0 gibt es einen Fehler!
  // int remainder = 10 % 0;  // ⚠️ FEHLER! Programm stürzt ab
}
