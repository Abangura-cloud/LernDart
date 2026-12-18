void main() {
  String schoolName = 'Goethe-Gymnasium';
  int totalStudents = 450;

  print('Schule: $schoolName');
  print('Gesamtschüler: $totalStudents');

  // Lehrerzimmer-Bereich
  {
    String teacherName = 'Frau Schmidt';
    String subject = 'Mathematik';
    int experience = 15;

    print('\n--- Lehrerzimmer ---');
    print('Lehrerin: $teacherName');
    print('Fach: $subject');
    print('Erfahrung: $experience Jahre');
    print('Schule: $schoolName'); // Zugriff auf äußere Variable möglich
  }

  // Klassenzimmer-Bereich
  {
    int classroomNumber = 12;
    String className = '8a';
    int studentsInClass = 28;

    print('\n--- Klassenzimmer ---');
    print('Raum: $classroomNumber');
    print('Klasse: $className');
    print('Schüler: $studentsInClass');
    print('Schule: $schoolName'); // Zugriff auf äußere Variable möglich
  }

  // Hier sind teacherName, subject, classroomNumber etc. nicht mehr verfügbar!
  print('\nZurück im Hauptbereich: $schoolName');
}
