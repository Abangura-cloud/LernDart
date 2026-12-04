void main() {
  List<String> names = ['Alice', 'Bob', 'Charlie'];
  List<int> birthYear = [1990, 1985, 2000];

  print(
    '${names[0]} wurde ${birthYear[0]} geboren.',
  ); // Alice wurde 1990 geboren.
  print('${names[1]} wurde ${birthYear[1]} geboren.'); // Bob wurde 1985 geboren
  print(
    '${names[2]} wurde ${birthYear[2]} geboren.',
  ); // Charlie wurde 2000 geboren.
}
