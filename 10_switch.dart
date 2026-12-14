void main() {
  String grade = 'B';
  String description = '';

  // ✅ Moderner Dart-Stil: Ohne break
  switch (grade) {
    case 'A':
      description = 'Ausgezeichnet';
    case 'B':
      description = 'Gut';
    case 'C':
      description = 'Befriedigend';
    case 'D':
      description = 'Ausreichend';
    case 'F':
      description = 'Nicht bestanden';
    default:
      description = 'Unbekannte Note';
  }

  print('Note $grade: $description');
}
