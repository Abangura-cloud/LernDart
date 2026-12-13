void main() {
  // Normale Division erzeugt double
  double normalDivision = 100.0;
  normalDivision /= 3;
  print('Mit /=: $normalDivision');  // 33.333333333333336
  // Ganzzahldivision behält int-Typ
  int integerDivision = 100;
  integerDivision ~/= 3;  // Ganzzahldivision verwenden!
  print('Mit ~/=: $integerDivision');  // 33

  /*Integer division assignment (~/=): Only integers  
  The ~/= operator automatically divides and rounds down to the nearest integer.
*/
}
