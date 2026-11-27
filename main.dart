void main() {
  String aufgabe = "Guten";
  String space = " ";
  String dayStr = "Tag";
  String worldStr = "Welt";
  String exclamation = "!";
  String beautifulStr = "Schöne";
  String timeStr = "Zeit";
  String todayStr = "Heute";
  String morningStr = "Morgen";
  int numA = 20;
  int numB = 7;
  int numC = 12;
  int numD = 24;

  String goodDay =
      aufgabe +
      space +
      dayStr +
      worldStr +
      exclamation +
      beautifulStr +
      beautifulStr +
      timeStr +
      todayStr +
      morningStr +
      numA.toString() +
      numB.toString() +
      numC.toString() +
      numD.toString();
  print("========2=========");
  print(goodDay);
  print("Hello World!");

  int num1 = 2500;
  double num2 = 120.5;
  var Sum = num1 + num2;

  print("Sum: " + Sum.toString());
  print("Have a great time!");
  print("This morning!");

  double num3 = 12.96;
  double num4 = 12.96;
  var ergebnis = num3 * num4;

  print(ergebnis.toString());

  print("========3========");
  String firstName = 'Max';
  String lastName = 'Mueller';
  String initials = 'Initial: ${firstName[0]}${lastName[0]}';
  print(initials); // MM

  var goodDay2 = '${aufgabe}; ${space}';
  print(goodDay2);
}
