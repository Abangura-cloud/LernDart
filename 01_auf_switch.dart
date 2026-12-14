/*
void main() {
  String dayOfWeek = "Montag";
  
  if (dayOfWeek == "Montag") {
    print("Wochenbeginn - Zeit für einen neuen Start!");
  } else if (dayOfWeek == "Mittwoch") {
    print("Bergfest - Die Hälfte ist geschafft!");
  } else if (dayOfWeek == "Freitag") {
    print("TGIF - Das Wochenende naht!");
  } else if (dayOfWeek == "Samstag" || dayOfWeek == "Sonntag") {
    print("Wochenende - Zeit zum Entspannen!");
  } else {
    print("Ein ganz normaler Wochentag.");
  }
}
 */

enum Weather { sunny, cloudy, rainy, stormy, snowy }

void main() {
  /*
  ==========================================
  1. if-else zu Switch umwandeln
  ==========================================
   */
  //String dayOfWeek = 'Dienstag';
  String dayOfWeek = 'Montag';
  String workingHours = '';

  switch (dayOfWeek) {
    case 'Montag':
      workingHours = 'Wochenbeginn - Zeit für einen neuen Start!';
    case 'Mittwoch':
      workingHours = 'Bergfest - Die Hälfte ist geschafft!';
    case 'Freitag':
      workingHours = 'TGIF - Das Wochenende naht!';
    case 'Samstag':
    case 'Sonntag':
      workingHours = 'Wochenende - Zeit zum Entspannen!';
    case 'Dienstag':
    case 'Donnerstag':
    default:
      workingHours = 'Ein ganz normaler Wochentag.';
  }
  print('$dayOfWeek: $workingHours');

  /*
 1. When to use Switch?
  using `if-else` for ranges and conditions


 2. When to use Switch?
  Switch is for exact value comparisons.
  Checking multiple exact values of a variable
  Fixed, known values (not ranges or conditions).
  Improved readability for many similar comparisons.
  Perfectly combinable with enums.

  When used in the right situations, `switch` statements make your code more elegant and readable. 
  They are the perfect tool for choosing between several fixed alternatives!
*/

  /*
  ===================================
  2. Notenrechner mit Switch
  ===================================
 */

  String grade = '90-100 Punkte';
  String description = '';

  // ✅ Moderner Dart-Stil: Ohne break
  switch (grade) {
    case '90-100 Punkte':
      description = 'Sehr gut (1)';
    case '80-89 Punkte':
      description = 'Gut (2)';
    case '70-79 Punkte':
      description = 'Befriedigend (3)';
    case '60-69 Punkte':
      description = 'Ausreichend (4)';
    case '50-59':
      description = 'Mangelhaft (5)';
    case 'Mangelhaft (5)':
      description = 'Mangelhaft (5)';
    default:
      description = 'Unbekannte Note';
  }

  print('Note $grade: $description');

  /*
  =======================================
  3. Enum-basiertes Wettervorhersage-System
  =======================================
  */

  Weather today = Weather.sunny;
  String activity = '';
  String clothing = '';
  switch (today) {
    case Weather.sunny:
      activity = 'Schwimmen gehen';
      clothing = 'Shorts und T-Shirt';
    case Weather.cloudy:
      activity = 'Spazieren gehen';
      clothing = 'Leichte Jacke';
    case Weather.rainy:
      activity = 'Lesen zu Hause';
      clothing = 'Regenjacke und Gummistiefel';
    case Weather.snowy:
      activity = 'Schneemann bauen';
      clothing = 'Wintermantel und Mütze';
    case Weather.stormy:
      activity = 'Zu Hause bleiben';
      clothing = 'Warme Kleidung';
  }

  print('Wetter: $today');
  print('Aktivität: $activity');
  print('Kleidung: $clothing');

  /*
  =====================================
  4. Taschenrechner mit Switch-Statement
  =======================================
  */
}
