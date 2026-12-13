void main() {
  int points = 87;
  if (points >= 95) {
    print('Note: 1+ (Sehr gut plus)');
    print('Ausgezeichnete Leistung!');
  } else if (points >= 90) {
    print('Note: 1 (Sehr gut)');
    print('Sehr starke Leistung!');
  } else if (points >= 85) {
    print('Note: 1- (Sehr gut minus)');
    print('Gute Leistung mit kleinen Schwächen.');
  } else if (points >= 80) {
    print('Note: 2+ (Gut plus)');
    print('Solide Leistung.');
  } else if (points >= 75) {
    print('Note: 2 (Gut)');
    print('Zufriedenstellende Leistung.');
  } else {
    print('Note: Unter Gut');
    print('Hier ist noch Verbesserungspotential.');
  }

  print('Erreichte Punkte: $points');
}
