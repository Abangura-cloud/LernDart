void main() {
  int day = 6;
  String label = switch (day) {
    1 => 'Monday',
    2 => 'Tuesday',
    3 => 'Wednesday',
    4 => 'Thursday',
    5 => 'Friday',
    6 || 7 => 'Weekend',
    _ => 'Invalid day', // Notice Dart 3 switch expressions also use '_'!
  };
  print(label);
}
