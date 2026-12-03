void main() {
  List<String> queue = ['Anna', 'Clara', 'David'];

  print('Vorher: $queue'); // [Anna, Clara, David]

  // Ben an Position 1 einfügen (zwischen Anna und Clara)
  queue.insert(1, 'Ben');
  print('Nach insert: $queue');
  queue.insert(0, 'Aaron');
  print('Am Anfang: $queue'); // [Aaron, Anna, Ben, Clara, David]

  // Am Ende einfügen (entspricht add())
  queue.insert(queue.length, 'Zara');
  print('Am Ende: $queue'); // [Aaron, Anna, Ben, Clara, David, Zara]
}
