void main() {
  var counter = 10;                 // Dart erkennt: int
  
  print(counter);                   // 10
  
  // Weitere int-Zuweisungen funktionieren
  counter = 20;                     // ✅ Korrekt - int zu int
  counter = 0;                      // ✅ Korrekt - int zu int
  counter = 999;                    // ✅ Korrekt - int zu int
  
  print(counter);                   // 999
  
  // Aber andere Typen sind nicht erlaubt
  // counter = 'Text';              // ❌ FEHLER! String zu int geht nicht
  // counter = 3.14;                // ❌ FEHLER! double zu int geht nicht
  // counter = true;                // ❌ FEHLER! bool zu int geht nicht
}
 
