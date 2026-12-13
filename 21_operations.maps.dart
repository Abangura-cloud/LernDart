void main() {
  Map<String, Map<String, Map<String, Map<String, dynamic>>>> locations = {
    'Deutschland': {
      'Bayern': {
        'München': {
          'Altstadt': {'population': 15000, 'area': 5.2},
          'Schwabing': {'population': 28000, 'area': 8.7},
        },
        'Nürnberg': {
          'Zentrum': {'population': 12000, 'area': 4.1},
        },
      },
      'Berlin': {
        'Berlin': {
          'Mitte': {'population': 35000, 'area': 39.5},
          'Kreuzberg': {'population': 44000, 'area': 10.4},
        },
      },
    },
  };
  // Zugriff auf tiefe Verschachtelung
  final schwabingPop =
      locations['Deutschland']?['Bayern']?['München']?['Schwabing']['population'];
  final mittArea =
      locations['Deutschland']?['Berlin']?['Berlin']?['Mitte']['area'];

  print('Schwabin Einwohner:${schwabingPop}'); // 28000
  print('Mitte Fläche: ${mittArea}'); //  39.5

  // Schrittweiser Zugriff für Übersichtlichkeit
  final deutschland = locations['Deutschland'];
  final bayern = deutschland?['Bayern'];
  final muenchen = bayern?['München'];
  final altstadt = muenchen?['Altstadt'];

  print('Altstadt Daten: $altstadt');
  print('Altstadt Einwohner: ${altstadt['population']}'); // 15000
}
