void main() {
  int x = 5;
  int y = 10;
  String name = 'Tom';

  // Zur laufzeit wird dies vereinfacht
  List<int> numbers = [x + 2, y * 2, 15];
  List<String> greetings = ['Hallo', name, 'Welt'];

  // Vereinfacht zu:
  // nimbers = [7, 20, 15]
  // greeting = ['Hallo','Tom','Welt']
  print(numbers); // [7, 20, 15]
  print(greetings);
}
