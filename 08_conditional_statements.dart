void main() {
  int temperature = 8;
  if (temperature >= 25) {
    print('Perfektes T-Shirt-Wetter!');
    print('Sonnencreme nicht vergessen!');
  } else if (temperature >= 20) {
    print('Angenehm warm - leichte Kleidung.');
    print('Ein dünner Pullover könnte abends nützlich sein.');
  } else if (temperature >= 15) {
    print('Mild - Pullover empfohlen.');
    print('Jacke für abends mitnehmen.');
  } else if (temperature >= 10) {
    print('Kühl - warme Kleidung nötig.');
    print('Jacke ist Pflicht!');
  } else if (temperature >= 0) {
    print('Kalt - Winterkleidung empfohlen.');
    print('Mütze und Handschuhe nicht vergessen!');
  } else {
    print('Eiskalt - volle Winterausrüstung!');
    print('Dicke Jacke, Mütze, Schal und warme Schuhe.');
  }

  print('Aktuelle Temperatur: $temperature°C');
}
