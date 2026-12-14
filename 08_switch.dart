enum Weather { sunny, cloudy, rainy, snowy, stormy }

void main() {
  Weather today = Weather.sunny;
  String activity = '';
  String clothing = '';
  switch (today) {
    case Weather.sunny:
      activity = 'Schwimmen gehen';
      clothing = 'Shorts und T-Shirt';
    case Weather.cloudy:
      activity = 'Spazieren gehen';
      clothing = 'Leichte Jacke';
    case Weather.rainy:
      activity = 'Lesen zu Hause';
      clothing = 'Regenjacke und Gummistiefel';
    case Weather.snowy:
      activity = 'Schneemann bauen';
      clothing = 'Wintermantel und Mütze';
    case Weather.stormy:
      activity = 'Zu Hause bleiben';
      clothing = 'Warme Kleidung';
  }

  print('Wetter: $today');
  print('Aktivität: $activity');
  print('Kleidung: $clothing');
}
