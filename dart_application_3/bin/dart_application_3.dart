import "dart:io";

void main(List<String> arguments) {
  print("Введите число A");
  final a = int.parse(stdin.readLineSync() ?? "0");
  print("Введите число B");
  final b = int.parse(stdin.readLineSync() ?? "0");

  if (a < b) {
    print(a);
  } else {
    print(b);    
  }
}
