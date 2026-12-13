void main() {
  int temperature = 22;
  bool hasRain = true;

  // bool hasRain = true;
  String weatherAdvice;

  String clothing;
  if (temperature > 20) {
    clothing = 'T-Shirt';
  } else {
    clothing = 'Jacket';
  }

  if (hasRain) {
    weatherAdvice = 'Take umbrella';
  } else {
    weatherAdvice = 'No protection needed';
  }

  print(clothing);
  print(weatherAdvice); // Ausgabe: No protection needed

  // Advantages of the ternary operator over if-else:
  int temperature1 = 22;
  bool hasRain1 = false;

  String clothing1 = temperature1 > 20 ? 'T-Shirt' : 'Jacket';
  String weatherAdvice1 = hasRain1 ? 'Take umbrella' : 'No protection needed';

  print(clothing1); // Ausgabe: T-Shirt
  print(weatherAdvice1); // Ausgabe: No protection needed

  /*
  ================================================
  Advantages of the ternary operator over if-else:
  =====================================================
  Fewer lines of code (1 line instead of 5–6)
  More compact and readable for simple decisions
  Direct assignment in a single line
  Well-suited for string interpolation
  ====================================================
  When to use if-else:
  ====================================================
  For complex conditions involving multiple statements
  When you have more than two possibilities (if-else-if chains)
  For nested logic involving different data types
  Complex conditions in the ternary operator

  */
}
