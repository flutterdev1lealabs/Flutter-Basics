import 'dart:io';

void main() {
  // Use print() to show text or variables in the console
  print("Hello, Dart Learner!");

  print("Enter your name:");
  // readLineSync() reads a line of text.
  // The '?' handles the case where the input might be empty (null).
  String? name = stdin.readLineSync();
  print("Hello, $name!");

  print("Enter your age:");
  // We take the string input and convert it to an integer
  int age = int.parse(stdin.readLineSync()!);
  print("You are $age years old.");

  print("Enter your GPA:");
  // double is used for decimal numbers
  double gpa = double.parse(stdin.readLineSync()!);
  print("Your GPA is $gpa");

  print("Enter a grade (A, B, C):");
  String input = stdin.readLineSync()!;

  // We take the character at index 0 (the very first one)
  String char = input[0];
  print("You entered the character: $char");

  print("Enter something:"); // Cursor moves to the next line
  String? val = stdin.readLineSync();


  stdout.write("Enter something here -> "); // Cursor stays right here
  String? value = stdin.readLineSync();

  stdout.write("What is your favorite color? ");
  String? color = stdin.readLineSync();

  // This is called String Interpolation
  print("Oh, so $color is your favorite? Nice choice!");


}
