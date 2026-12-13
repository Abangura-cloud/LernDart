void main() {
  // Vorsicht bei Dezimalzahl-Vergleichen
  double calculatedValue = 0.1 + 0.2;
  double expectedValue = 0.3;
  
  print('Berechnet: $calculatedValue');      // 0.30000000000000004
  print('Erwartet: $expectedValue');        // 0.3
  print('Sind gleich? ${calculatedValue == expectedValue}'); // false!
  // Besser: Differenz prüfen
  double difference = (calculatedValue - expectedValue).abs();
  bool areAlmostEqual = difference < 0.0001;
  print('Praktisch gleich? $areAlmostEqual'); // true
  print(difference);
}
