void main() {
  int dailySteps = 8500;
  int targetSteps = 10000;
  if (dailySteps >= targetSteps) {
    print('Ziel erreicht! Ausgezeichnet!');
    print('Sie haben ${dailySteps - targetSteps} Extra-Schritte gemacht.');
  } else {
    print('Weiter so! Sie schaffen das!');
    print('Noch ${targetSteps - dailySteps} Schritte bis zum Ziel.');
  }

  print('Aktuelle Schritte: $dailySteps');
}
