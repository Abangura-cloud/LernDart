void printStudentInfo(String studentName, int grade) {
  // Parameter studentName und grade sind nur in dieser Funktion verfügbar
  String status = 'Aktiv'; // Lokal variable
  print('Student: $studentName');
  print('Klass: $grade');
  print('Status: $status');
}

void main() {
  printStudentInfo('Lisa', 9);
  // print(studentName); // ❌ FEHLER!
}
