void main() {
  List<String> rockSongs = ['Bohemina Rhapsody', 'Stairway to Heaven'];
  List<String> popSongs = ['Shape of You', 'Blinding Light'];
  List<String> allSongs = rockSongs + popSongs;

  // [Bohemian Rhapsody, Stairway to Heaven, Shape of You, Blinding Lights]

  List<String> classics = ['Yesterday', 'Hotel California'];
  List<String> modern = ['Bad Guy', 'Watermelon Sugar'];
  List<String> electronic = ['Levels', 'Titanium'];
  List<String> megaList = classics + modern + electronic;
  print(allSongs);
  print(megaList);
}
