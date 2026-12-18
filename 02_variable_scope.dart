void main() {
  // Haupt-Bereich (main-Funktion)
  String schoolName = 'Goethe-Gymnasium';

  {
    // Neuer Bereich beginnt hier
    String teacherName = 'Frau Schmidt';
    print(schoolName); // ✅ Funktioniert: schoolName ist verfügbar
    print(teacherName); // ✅ Funktioniert: teacherName ist hier verfügbar
  } // Bereich endet hier

  print(schoolName); // ✅ Funktioniert: schoolName ist noch verfügbar
  // print(teacherName);  // ❌ FEHLER: teacherName existiert hier nicht mehr!
}
