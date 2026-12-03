void main() {
  List<int> stack = [1, 2, 3, 4, 5];

  print('Vorher: $stack'); // [1, 2, 3, 4, 5]
  print('Letztes Element: ${stack.last}'); // 5
  int lastElement = stack.removeLast();
  print('Entfernt: $lastElement'); // 5
  print('Nach removeLast: $stack'); // [1, 2, 3, 4]
  print('Neues letztes Element: ${stack.last}'); // 4
  // Mehrmals entfernen
  stack.removeLast(); // Entfernt 4
  stack.removeLast(); // Entfernt 3
  print('Nach weiteren removeLast: $stack'); // [1, 2]
}
