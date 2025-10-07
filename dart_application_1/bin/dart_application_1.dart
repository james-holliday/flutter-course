import 'dart:io';

void main() {
  String? line = stdin.readLineSync();

  for(int i = 0; i < 3; i++) {
    stdout.writeln("$line");
  }
}
