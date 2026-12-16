int globalCount = 0; // Global scope

void increment() {
  globalCount++; // Modifies global variable directly
  int localTemp = 10; // Local to increment()
  if (localTemp > 5) {
    String blockMsg = 'Groß'; // Block-scoped to this if { }
    print(blockMsg);
  }
  // print(blockMsg); // COMPILE ERROR in Dart! Outside { } block
}

void main() {
  increment();
}
