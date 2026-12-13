void main() {
  // ==========================================================================
  // 1. Wetterdienst Null Safety Problem
  // ==========================================================================
  print('=== 1. WETTERDIENST NULL SAFETY ===');

  // Liste hat garantiert immer 3 Elemente
  List<Map<String, double?>> weatherData = [
    {'temp': 5.3, 'rain': 0.9, 'wind': null},
    {'temp': 4.5, 'rain': null, 'wind': 16.8},
    {'temp': null, 'rain': 3.8, 'wind': null},
  ];

  // Listen für Temperatur, Niederschlag und Windgeschwindigkeit
  List<double?> temps = [
    weatherData[0]['temp'],
    weatherData[1]['temp'],
    weatherData[2]['temp'],
  ];

  List<double?> rains = [
    weatherData[0]['rain'],
    weatherData[1]['rain'],
    weatherData[2]['rain'],
  ];

  List<double?> winds = [
    weatherData[0]['wind'],
    weatherData[1]['wind'],
    weatherData[2]['wind'],
  ];

  // Nur gültige (nicht-null) Messwerte für den Durchschnitt zählen
  int validTempCount =
      (temps[0] != null ? 1 : 0) +
      (temps[1] != null ? 1 : 0) +
      (temps[2] != null ? 1 : 0);
  double avgTemp =
      ((temps[0] ?? 0.0) + (temps[1] ?? 0.0) + (temps[2] ?? 0.0)) /
      validTempCount;

  int validRainCount =
      (rains[0] != null ? 1 : 0) +
      (rains[1] != null ? 1 : 0) +
      (rains[2] != null ? 1 : 0);
  double avgRain =
      ((rains[0] ?? 0.0) + (rains[1] ?? 0.0) + (rains[2] ?? 0.0)) /
      validRainCount;

  int validWindCount =
      (winds[0] != null ? 1 : 0) +
      (winds[1] != null ? 1 : 0) +
      (winds[2] != null ? 1 : 0);
  double avgWind =
      ((winds[0] ?? 0.0) + (winds[1] ?? 0.0) + (winds[2] ?? 0.0)) /
      validWindCount;

  // Gemeinsame Ausgabe im geforderten Format (X.X)
  print('Durchschnittliche Temperatur: ${avgTemp.toStringAsFixed(1)} °C');
  print(
    'Durchschnittliche Niederschlagsmenge: ${avgRain.toStringAsFixed(1)} mm',
  );
  print(
    'Durchschnittliche Windgeschwindigkeit: ${avgWind.toStringAsFixed(1)} km/h\n',
  );

  // ==========================================================================
  // 2. Schulverwaltung Kontaktdaten
  // ==========================================================================
  String? firstName = 'Anna';
  String? lastName = null;
  String? email = 'anna.mueller@school.de';
  String? phone = null;
  int? gradeLevel = 10;
  bool? isClassRepresentative = null;

  print('=== SCHÜLERKONTAKT ===');
  print(
    'Name: ${firstName ?? 'Unbekannt'} ${lastName ?? 'Nachname unbekannt'}',
  );
  print('E-Mail: ${email ?? 'Keine E-Mail hinterlegt'}');
  print('Telefon: ${phone ?? 'Keine Nummer verfügbar'}');
  print('Klassenstufe: ${gradeLevel ?? 'Unbekannt'}');
  print('Klassensprecher: ${isClassRepresentative ?? false}');
}
