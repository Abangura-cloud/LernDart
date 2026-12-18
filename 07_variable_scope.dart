double calculateAverage(double math, double german, double english) {
  // Diese Variablen existieren nur in dieser Funktion
  double sum = math + german + english;
  double average = sum / 3.0;

  print('Mathematik: $math');
  print('Deutsch: $german');
  print('Englisch: $english');
  print('Summe: ${sum.toStringAsFixed(2)}');

  return average;
}

void printGradeReport(String studentName) {
  // Diese Variablen existieren nur in dieser Funktion
  double mathGrade = 2.3;
  double germanGrade = 1.8;
  double englishGrade = 2.1;

  double average = calculateAverage(mathGrade, germanGrade, englishGrade);

  print('\n---Zeugnis für $studentName');
  print('Durshschnitt: ${average.toStringAsFixed(2)}');
}

void main() {
  String schoolName = 'Goethe-Gymnasium';
  print('School: $schoolName');
  printGradeReport('Max Mustermann');

  // Hier sind mathGrade, germanGrade, etc. NICHT verfügbar!
}
