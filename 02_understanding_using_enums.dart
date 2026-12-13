enum Weekday { monday, tuesday, wednesday, thursday, friday, saturday, subday }

enum OrderStatus { pending, confirmed, shipped, delivered, cancelled }

enum Difficulty { easy, medium, hard, expert }

void main() {
  // Einzelne Werte verwenden
  Weekday today = Weekday.friday;
  Weekday tomorrow = Weekday.saturday;

  print('Heute ist: $today'); // Weekday.friday
  print('Morgen ist: $tomorrow'); // Weekday.saturday

  //==Enum verwenden - keine Tippfehler möglich!==
  OrderStatus currentStatus = OrderStatus.pending;
  // Status während der Bearbeitung ändern
  currentStatus = OrderStatus.confirmed;
  currentStatus = OrderStatus.shipped;
  // Überprüfung ob Bestellung abgeschlossen ist - jetzt typsicher!
  bool isOrderCompleted =
      currentStatus == OrderStatus.cancelled ||
      currentStatus == OrderStatus.delivered;

  print('Aktueller Status: $currentStatus'); // OrderStatus.shipped
  print('Bestellung abgeschlossen: $isOrderCompleted'); // false
  // Nur gültige Werte sind möglich - IDE schlägt automatisch vor!
  currentStatus = OrderStatus.delivered; // Autocomplete hilft!
  print('Finaler Status: $currentStatus'); // OrderStatus.delivered

  //==In einer Gaming-App verwenden==
  Difficulty gameLevel = Difficulty.medium;
  Difficulty bossLevel = Difficulty.expert;

  print('Spiel-Level: $gameLevel'); // Difficulty.medium
  print('Boss-Level: $bossLevel'); // Difficulty.expert

  // Verschiedene Levels für verschiedene Spieler
  Difficulty beginnerLevel = Difficulty.easy;
  Difficulty proLevel = Difficulty.hard;

  print('Anfänger spielen: $beginnerLevel'); // Difficulty.easy
  print('Profis spielen: $proLevel'); // Difficulty.hard
}
