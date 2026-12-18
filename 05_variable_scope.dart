void main() {
  String schoolName = 'Goethe-Gymnasium';

  // Erster Bereich
  {
    String teacherName = 'Frau Schmidt';
    print('Bereich 1: $teacherName');
    print(schoolName);
  }

  // Zweiter Bereich (gleiche Ebene)
  {
    String studentName = 'Max';
    print('Bereich 2: $studentName');
    // print(teacherName); // ❌ FEHLER: teacherName ist hier nicht verfügbar!
  }
}
