void main() {
  // Grades for 2 students in 3 subjects
  List<List<double>> grades = [
    [1.5, 2.0, 1.7], // Anna: Mathe, Deutsch, Englisch
    [2.1, 1.8, 2.5], // Ben: Mathe, Deutsch, Englisch
  ];

  // Retrieve individual notes
  print('Anna: Math ${grades[0][0]}'); // 1.5
  print('Anna: Deutsch ${grades[0][1]}'); // 2.0
  print('Ben: English ${grades[1][2]}'); // 2.5

  // Alle Noten eines Schülers
  print('Annah alle Noten: ${grades[0]}'); // [1.5, 2.0, 1.7]
  print('Ben alle Noten: ${grades[1]}'); // [2.1, 1.8, 2.5]
}
