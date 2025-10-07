import "dart:io";

void main(List<String> arguments) {
  String? str = stdin.readLineSync();

  if (str == null) return;

  int? num = int.tryParse(str);

  if (num == null) return;

  print("The next number for the number $num is ${num + 1}.");
  print("The previous number for the number $num is ${num - 1}.");
}
