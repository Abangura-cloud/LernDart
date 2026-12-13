void main() {
  int score = 85;

  // Schlecht: Zu verwirrend
  // String grade = score >= 90 ? 'Sehr gut' : score >= 80 ? 'Gut' : score >= 70 ? 'Befriedigend' : 'Ungenügend';

  // Besser: Klare if-else-Struktur
  String grade;
  if (score >= 90) {
    grade = 'Sehr gut';
  } else if (score >= 80) {
    grade = 'Gut';
  } else if (score >= 70) {
    grade = 'Befriedigend';
  } else {
    grade = 'Ungenügend';
  }
  print(grade);
}
