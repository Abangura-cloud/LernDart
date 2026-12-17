// Listen-Verarbeitung
int countItemsInList(List<String> items) {
  return items.length;
}

String getFirstItem(List<String> items) {
  if (items.isEmpty) {
    return 'Keine Elemente vorhanden';
  }
  return items.first;
}

double calculateAverage(List<int> numbers) {
  if (numbers.isEmpty) {
    return 0.0;
  }

  int sum = 0;
  for (int number in numbers) {
    sum = sum + number;
  }
  return sum / numbers.length;
}

// Datenfilterung
List<int> filterEvenNumbers(List<int> numbers) {
  List<int> evenNumbers = [];
  for (int number in numbers) {
    if (number % 2 == 0) {
      evenNumbers.add(number);
    }
  }
  return evenNumbers;
}

void main() {
  List<String> shoppingList = ['Milch', 'Brot', 'Eier'];
  List<int> scores = [85, 92, 78, 95, 88];
  List<int> testNumbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  int itemCount = countItemsInList(shoppingList); // 3
  String firstItem = getFirstItem(shoppingList); // "Milch"
  double avgScore = calculateAverage(scores); // 87.6
  List<int> evenNums = filterEvenNumbers(testNumbers); // [2, 4, 6, 8, 10]

  print('=== Listen-Verarbeitung ===');
  print('Anzahl Einkaufsliste: $itemCount');
  print('Erstes Element: $firstItem');
  print('Durchschnittsscore: ${avgScore.toStringAsFixed(1)}');
  print('Gerade Zahlen: $evenNums');
}
