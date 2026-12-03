void main() {
  List<String> emptyList = [];
  List<String> fullList = ['A', 'B', 'C'];

  // Spread mit leerer Liste
  List<String> result1 = ['Start', ...emptyList, 'End'];
  print('Mit leerer Liste: $result1'); // [Start, End]

  // Spread mit voller Liste
  List<String> result2 = ['Start', ...fullList, 'End'];
  print('Mit voller Liste: $result2'); // [Start, A, B, C, End]

  // Mehrere leere Listen
  List<String> empty1 = [];
  List<String> empty2 = [];
  List<String> result3 = [...empty1, 'Middle', ...empty2];
  print('Mehrere leere Listen: $result3'); // [Middle]

  print('Leere Liste Länge: ${emptyList.length}');
  print('Result1 Länge: ${result1.length}');
  print('Result2 Länge: ${result2.length}');
}
