void main() {
  List<String> friends = ['Anna', 'Ben', 'Clara', 'David'];
  String firstFriend = friends[0]; // Erstes Element (Index 0)
  String secondFriend = friends[1]; // Erstes Element (Index 1)
  String thirdFriend = friends[2]; // Drittes Element(Index 2)
  List<String> completeList = ['Herr'] + friends + ['aus Berlin'];

  print(completeList);
  print('Erster freund' + firstFriend + secondFriend + thirdFriend);
  print('Erster Freund: $firstFriend');
  print('Zweiter Freund: $secondFriend');
  print('Dreite Freund: $thirdFriend');
}
