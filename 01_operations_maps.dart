void main() {
  Map<String, String> translations = {
    'hello': 'hello',
    'goodbye': 'auf wiedersehen',
    'thank you': 'danke',
    'please': 'bitte',
  };

  // Werte über bekannte Schlüssel abrufen
  final helloTranslation = translations['hello'];
  final goodbyeTranslation = translations['goodbye'];

  print('hello = $helloTranslation'); // hello
  print('goodbye = $goodbyeTranslation'); // auf wiedersehen
}
