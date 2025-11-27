import 'dart:io';

void main() {
  String? name;

  while (name != "stop") {
    print("Enter your name (type 'stop' to exit): ");
    name = stdin.readLineSync();
    print("Hello: $name");
    
  
  }

  print("Program ended.");
}
