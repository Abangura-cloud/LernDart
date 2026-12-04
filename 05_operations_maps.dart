void main() {
  Map<String, dynamic> config = {
    'app_name': 'Meine App',
    'version': '1.0.0',
    'debug_mode': true,
    'database': 'localhost:3306',
  };

  // Verschiedene Datentypen abrufen
  final appName = config['app_name'];
  final version = config['version'];
  final debugMode = config['debug_mode'];
  final maxUsers = config['max_usres'];

  print('App: $appName');
  print('Version: $version');
  print('Debug: $debugMode');
  print('max Nutzer: $maxUsers');
  //App: Meine App
  //Version: 1.0.0
  //Debug: true
  //max Nutzer: null

  // Konfiguration zur Laufzeit ändern
  config['debug_mode'] = false;
  config['current_users'] = 25;

  print('Aktuelisierte Werte:');
  print('Debug Mode: ${config['debug_mode']}');
  print('Aktuelle Nutzer:${config['current_users']}');
  print('Gesamte Einträge: ${config.length}');
}
