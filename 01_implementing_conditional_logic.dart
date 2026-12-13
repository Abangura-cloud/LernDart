void main() {
  /*
  =========================================== 
  1
  Ü18-Filmabend-Checker
  ===========================================
  */

  int age = 14;
  bool hasParentConsent = true;
  if (age >= 18) {
    print('All movies are allow to watch');
    print('Movies for 2 years and upwords');
  } else if (age >= 15 && hasParentConsent) {
    print('movies for 18 years of age and below are allowed');
    print('All Movies for 17 and below');
  } else if (age >= 10) {
    print('Only movies for 17 years of age and below are allowed');
    print('All Movies from 2 to 17');
  } else if (age >= 6) {
    print('Movies for under 10 years of age and below are allowed');
  } else
    print('Movies for kinder');

  /*
    =============================================
      2. Streaming-Plattform Access Control
    =============================================
     */ 
    /*
  String userLogin = "12345";
  bool userBanned = true;
  bool subscription = true;
  int userAge = 18;

  if (userLogin == "12345"){
    if(userBanned == true){
      if (subscription == true){
        if(userAge >= 18){
          print('You have log ');
        }else{'You are below 18 years'};
      }else {'You have not subscrib'};
    }else{"Your account has been banned, Please retify that"};
  }else{"Please log in with correct pass word"};
  */

  /*
    3
  Temperatur-Bewertung
   */
    double temperature = 8.2;
  if (temperature >= 25.0) {
    print('Perfektes T-Shirt-Wetter!');
    print('Sonnencreme nicht vergessen!');
  } else if (temperature >= 20.0) {
    print('Angenehm warm - leichte Kleidung.');
    print('Ein dünner Pullover könnte abends nützlich sein.');
  } else if (temperature >= 15.0) {
    print('Mild - Pullover empfohlen.');
    print('Jacke für abends mitnehmen.');
  } else if (temperature >= 10.0) {
    print('Kühl - warme Kleidung nötig.');
    print('Jacke ist Pflicht!');
  } else if (temperature >= 0.0) {
    print('Kalt - Winterkleidung empfohlen.');
    print('Mütze und Handschuhe nicht vergessen!');
  } else {
    print('Eiskalt - volle Winterausrüstung!');
    print('Dicke Jacke, Mütze, Schal und warme Schuhe.');
  }
  
  print('Aktuelle Temperatur: $temperature°C');



}
