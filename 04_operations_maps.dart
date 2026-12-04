void main() {
  // String-Schlüssel
  Map<String, double> prices = {'Apfel': 0.50, 'Banane': 0.30, 'Orange': 0.80};

  print('Apfel kostet: ${prices['Apfel']}€');

  // Int-Schlüssel
  Map<int, String> months = {
    1: 'Januar',
    2: 'Februar',
    3: 'März',
    12: 'Dezember',
  };

  print('Monat 3: ${months[3]}'); // März
  print('Monat 12: ${months[12]}'); // Dezember

  // Bool-Schlüssel
  Map<bool, String> status = {true: 'Online', false: 'Offline'};

  bool isConnected = true;
  bool isDisconnected = false;

  print('Verbindungsstatus: ${status[isConnected]}'); // Online
  print('Verbindungsstatus: ${status[isDisconnected]}'); // Offline
}
