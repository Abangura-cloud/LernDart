void main() {
  // Trainingsdaten
  int runTime = 45; // Minuten
  double speed = 8.5; // km/h
  double weight = 70.0; // kg

  // Berechnungen
  double runTimeHours = runTime / 60;
  double distance = speed * runTimeHours;

  // Kalorienverbrauch (vereinfachte Formel)
  double caloriesPerKmPerKg = 1.036;
  double caloriesBurned = distance * weight * caloriesPerKmPerKg;

  // Durchschnittsgeschwindigkeit in verschiedenen Einheiten
  double kmPerMinute = speed / 60;
  double meterPerSecond = (speed * 1000) / 3600;

  print('=== LAUF-STATISTIK ===');
  print(
    'Laufzeit: $runTime Minuten (${runTimeHours.toStringAsFixed(2)} Stunden)',
  );
  print('Distanz: ${distance.toStringAsFixed(2)} km');
  print('Geschwindigkeit: $speed km/h');
  print('Geschwindigkeit: ${kmPerMinute.toStringAsFixed(3)} km/min');
  print('Geschwindigkeit: ${meterPerSecond.toStringAsFixed(2)} m/s');
  print('Kalorienverbrauch: ${caloriesBurned.round()} kcal');
}
