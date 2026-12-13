void main() {
  /*
  ====================================
  1. Wetterdienst Null Safety Problem
  ====================================
  */
  // Liste hat garantiert immer 3 Elemente
  List<Map<String, double?>> weatherData = [
    {'temp': 5.3, 'rain': 0.9, 'wind': null},
    {'temp': 4.5, 'rain': null, 'wind': 16.8},
    {'temp': null, 'rain': 3.8, 'wind': null},
  ];

  // Erstelle leere Liste für Temperaturen
  List<double?> temps = [];

  // Füge die Temperaturen der Wetterdaten in die Liste ein
  temps.add(weatherData[0]['temp']);
  temps.add(weatherData[1]['temp']);
  temps.add(weatherData[2]['temp']);

  // Berechne den Durchschnitt der Temperaturen
  /* double avgRain =
      ((rains[0] ?? 0.0) + (rains[1] ?? 0.0) + (rains[2] ?? 0.0)) /
      validRainCount; */
  double? avgTemp =
      ((temps[0] ?? 0.0) + (temps[1] ?? 0.0) + (temps[2] ?? 0.0)) / 3;
  print('Durchschnittstemperatur: $avgTemp');

  /*
  ===================================
  2. Schulverwaltung Kontaktdaten
  ===================================
  */

  String? firstName = 'Anna';
  String? lastName = null;
  String? email = 'anna.mueller@school.de';
  String? phone = null;
  int? gradeLevel = 10;
  bool? isClassRepresentative = null;

  print("====SCHÜLERKONTAKT===");
  print('$firstName $lastName?');
  print('$email');
  print('$phone ?');
  print('$gradeLevel');
  print('$isClassRepresentative ?');
} 

