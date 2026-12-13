void main() {
  // Problem: Erwarte 2.5, aber bekomme 2
  int a = 5;
  int b = 2;

  // Falsch: Beide sind int, Ergebnis ist int
  int wrongResult = a ~/ b;
  print('Falsch: $wrongResult'); // Ausgabe: 2

  // Richtig: Normale Division für Dezimalergebnis
  double correctResult = a / b;
  print('Richtig: $correctResult'); // Ausgabe: 2.5
}
