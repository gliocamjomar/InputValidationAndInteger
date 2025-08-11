import 'dart:io';

void main() {

  stdout.write("Enter first number : ");
  double num1 = double.parse(stdin.readLineSync()!);

  if (num1 < 5) {
    print("First number must be 5 or greater.");
    return;
  }


  stdout.write("Enter second number : ");
  double num2 = double.parse(stdin.readLineSync()!);

  if (num2 < 5) {
    print("Second number must be 5 or greater.");
    return;
  }

  print("Add: ${num1 + num2}");
  print("Subtract: ${num1 - num2}");
  print("Multiply: ${num1 * num2}");
  if (num2 != 0) {
    print("Divide: ${num1 / num2}");
  } else {
    print("Cannot divide by zero.");
  }
}