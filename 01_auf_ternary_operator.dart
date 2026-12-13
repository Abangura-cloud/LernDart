void main() {
  /*
  ========================================
  1. if-else zu Ternary Operator umwandeln
  ========================================
  */

  int temperature = 25;
  String clothing = temperature >= 20 ? 'T-Shirt' : 'Jacket';
  print('Anziehen: $clothing');

  /*
  ===============================================
  2. Verschachtelte if-else zu Ternary umwandeln
  ================================================
  */

  int score = 85;
  String grade = score >= 90
      ? 'A'
      : score >= 80
      ? 'B'
      : 'C';
  print('Note: $grade');

  /*
  ===============================================
  3.Komplexen Ternary Operator vereinfachen
  ================================================
  */

  int age = 16;
  //double price = age >= 18 ? (age >= 65 ? 8.50 : 12.00) : (age >= 12 ? 10.00 : 6.50);
  double price = age >= 18 ? 12.00 : 10.00;
  print('Ticketpreis: €${price.toStringAsFixed(2)}');

  /*
  ===============================================
  4. Ternary Operator Laufzeitvereinfachung analysieren
  ================================================
  */
  int x = 10;
  int y = 5;

  int result = x > y ? ++x : --y;
  print('result: $result');
  print('x: $x');
  print('y: $y');

  /*
  The Output number is 11.
First is x bigger than y. if true, ++x is implemented by adding the value of x by 1. Then the equation breaks. Because, we are searching for one evaluation or condition.
The condition that was check if true is grosser than y.
The expression that was executed is (++x)
The final values of result, X = 10+1 = 11.
Y was not executed and remains the same value 5.

  */
}
