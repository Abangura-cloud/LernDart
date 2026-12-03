void main() {
  List<String> rockSong = ['Bohemain', 'Stairway to Heaven'];
  List<String> popSongs = ['Shape of You', 'Blinding Lights'];
  List<String> jazzSongs = ['Take Five', 'Blue Moon'];
  // Versuch mit dem + Operator

  List<String> playList =
      ['Intro Music'] +
      rockSong +
      ['Pause'] +
      popSongs +
      jazzSongs +
      ['Outro Music'];
  print(playList);
}
