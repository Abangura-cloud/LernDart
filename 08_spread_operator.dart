void main() {
  List<String> list1 = ['A', 'B'];
  List<String> list2 = ['C', 'D'];
  List<String> list3 = ['E', 'F'];

  // Mit + Operator (viele temporäre Listen)
  List<String> withPlus =
      ['Start'] + list1 + ['Middle'] + list2 + list3 + ['End'];

  // Mit addAll (mühsam, mehrere Schritte)
  List<String> withAddAll = ['Start'];
  withAddAll.addAll(list1);
  withAddAll.add('Middle');
  withAddAll.addAll(list2);
  withAddAll.addAll(list3);
  withAddAll.add('End');

  // Mit Spread Operator (elegant und klar)
  List<String> withSpread = [
    'Start',
    ...list1,
    'Middle',
    ...list2,
    ...list3,
    'End',
  ];

  print('Alle ergeben dasselbe Resultat:');
  print('Plus: $withPlus');
  print('AddAll: $withAddAll');
  print('Spread: $withSpread');

  // Vergleiche die Längen
  print('Plus Länge: ${withPlus.length}');
  print('AddAll Länge: ${withAddAll.length}');
  print('Spread Länge: ${withSpread.length}');

  //Alle ergeben dasselbe Resultat:
  //Plus: [Start, A, B, Middle, C, D, E, F, End]
  //AddAll: [Start, A, B, Middle, C, D, E, F, End]
  //Spread: [Start, A, B, Middle, C, D, E, F, End]
  //Plus Länge: 9
  //AddAll Länge: 9
  //Spread Länge: 9
}
