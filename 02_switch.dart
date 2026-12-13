void main() {
  String light = 'yellow';

  switch (light) {
    case 'green':
      print('Go');
    case 'yellow':
      print('Prepare to stop');
    case 'red':
      print('Stop');
    default:
      print('Invalid signal');
  }
}
