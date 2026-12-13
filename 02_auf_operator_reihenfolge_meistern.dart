void main() {
  // Zeige deine Laufzeitvereinfachung Schritt für Schritt
  var expression1 = 5 + 3 * 2; // 5 + 6 = 11
  var expression2 = (5 + 3) * 2; // 10 + 6 = 16
  var expression3 = 20 - 8 / 2; // 20 - 4 = 16
  var expression4 = (20 - 8) / 2; // (20 - 8) * 1 / 2 = 12/2 = 6
  var expression5 = 15 % 4 * 3; // 3 * 3 = 9
  var expression6 = 15 % (4 * 3); // 15 % 12 = 3
  var expression7 = 10 / 2 + 3 * 4; // 5 + 3 * 4 = 5 + 12 = 17
  var expression8 = 2 + 3 * 4 - 6 / 2; // 2 + 3 * 4 - 3 = 2 + 12 -3 = 2 + 9 = 11

  print('\nexpression1: $expression1');
  print('\nexpression2: $expression2');
  print('\nexpression3: $expression3');
  print('\nexpression4: $expression4');
  print('\nexpression5: $expression5');
  print('\nexpression6: $expression6');
  print('\nexpression7: $expression7');
  print('\nexpression8: $expression8');

  /*
  // Zeige deine Laufzeitvereinfachung Schritt für Schritt
  var expression1 = 5 + 3 * 2;      ->  5 + 6 = 11
  var expression2 = (5 + 3) * 2;    -> 10 + 6 = 16
  var expression3 = 20 - 8 / 2;     -> 20 - 4 = 16
  var expression4 = (20 - 8) / 2;   -> (20 - 8) * 1 / 2 = 12/2 = 6
  var expression5 = 15 % 4 * 3;     -> 3 * 3 = 9
  var expression6 = 15 % (4 * 3);   -> 15 % 12 = 3
  var expression7 = 10 / 2 + 3 * 4; -> 5 + 3 * 4 = 5 + 12 = 17
  var expression8 = 2 + 3 * 4 - 6 / 2; -> 2 + 3 * 4 - 3 = 2 + 12 -3 = 2 + 9 = 11
  
  */
}
