void main() {
  // Uhrzeitsystem: 24-Stunden-Format
  int hours = 27;  // 27 Uhr gibt es nicht!
  print('Eingabe: $hours Uhr');
  // Auf 24-Stunden-Format normalisieren
  hours %= 24;
  print('Korrekte Zeit: $hours Uhr');  // 3 Uhr (27 % 24 = 3)
  // Wochentagsberechnung
  int day = 15;  // Tag 15
  day %= 7;      // Woche hat 7 Tage
  print('Wochentag-Index: $day');  // 1 (Montag=0, Dienstag=1, ...)
}
