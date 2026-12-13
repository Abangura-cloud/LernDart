void main() {
  /*
  ======================================================
  1. Code-Analyse: Fitness-Tracker
  Analysiere den folgenden Code und bestimme die Ausgabe:
  =======================================================
*/

  // Fitness-App: Tägliche Schritte verfolgen mit 1000 Startwert
  int steps = 1000;
  print('Start: $steps');

  // Schritte bis Mittag
  steps += 2500;
  print('Nach Morgenlauf: $steps');

  // Schritte bis Abend
  steps += 1800;
  print('Nach Abend Spaziergang: $steps');

  steps -= 300;
  print('Nach Korrektur: ${steps}\n\n');

  /*
  =============================================================
  2. Code-Analyse: Bank-Simulator
  Analysiere den folgenden Code und bestimme die finale Ausgabe:
  ==============================================================
  */
  // Startguthaben
  double balance = 500.0;
  double gehalt = 1200.50;
  double miete = 800.0;
  double bonus = 1.1;

  print('Startguthaben: ${balance.toStringAsFixed(2)}');

  // Gehalt erhalten
  balance += gehalt;
  print(
    '+ $gehalt Gehalt erhalten: Konto Stand: ${balance.toStringAsFixed(2)}',
  );

  // Miete bezahlen
  balance -= 800.0;
  print('- $miete Miete bezahlen: Konto Stand: ${balance.toStringAsFixed(2)}');

  // Bonus: 10% des aktuellen konto Stands
  balance *= bonus;
  print('+ 10% Bonus: Konto Stand: ${balance.toStringAsFixed(2)}');

  // Auf zwei Konten aufteilen
  balance /= 2;

  print('=== SIMULATION BEENDET ===');
  print(
    'Auf zwei konto Aufteilen.Finaler Kontostand: ${balance.toStringAsFixed(2)}',
  );

  /*
  ==================================================
  3. Einkaufsliste-Rechner
  =================================================
  */
  // Einkaufsliste-App: Rechnung aufteilen

  double gesamtPreis = 0.0;
  double brot = 2.50;
  double milch = 1.20;
  double aupfel = 3.80;

  // Minus 10%-Rabatt-Gutschein
  double rabatt = 1.1;
  double rabattSum = 0.0;

  print('Einkaufsliste: Rechnung aufteilen');
  gesamtPreis += brot;
  print('Füge Brot hinzu: ${gesamtPreis.toStringAsFixed(2)}');
  gesamtPreis += milch;
  print('Füge Milch hinzu: ${gesamtPreis.toStringAsFixed(2)}');
  gesamtPreis += aupfel;
  print('Füge Äpfel hinzu: ${gesamtPreis.toStringAsFixed(2)}');

  rabattSum = (gesamtPreis * rabatt) - gesamtPreis;
  print('Minus 10%-Rabatt-Gutschein: ${rabattSum.toStringAsFixed(2)}');

  gesamtPreis -= rabattSum;
  print('Total Gesamtpreis: ${gesamtPreis.toStringAsFixed(2)}');
}
