import 'dart:io';

    //void main() {
      //  print ("enter main:  ");
        //String? name= stdin.readLineSync();
        //print ("The entered name is ${name}");
    //}

// void main(){

//   print("=== User Registration");

//   print ("Enter First Name:  ");
//   String? firstName= stdin.readLineSync();

//   print ("Enter Last Name:  ");
//   String? lastName= stdin.readLineSync();

//   print ("Enter Your Email:  ");
//   String? email= stdin.readLineSync();

//   print("\n== Registration Summary ===");
//   print("Name: ${firstName} ${lastName}");
//   print("Email: ${email}");

//     //simple validation

//   if(firstName !=null && 
//      firstName.trim().isNotEmpty && 
//     lastName != null && 
//     lastName.trim().isNotEmpty && 
//     email != null && 
//     email.trim().isNotEmpty){
//     print("Registration successful");
//     } else {
//       print("Please provide all required informatio");
//     }
//   }

// void main() {
//   print ("Enter Number");
//    String? input = stdin.readLineSync();
//    int? number;
//   // int? number = int.parse(stdin.readLineSync()!);
// // validation input
// if (input !=null && input.trim().isNotEmpty){
//   if (int.tryParse(input.trim()) !=null){
//     number = int.parse(input.trim());
//   }
// }
//   print("The Age is ${number}");

//   if(number != null){
//     if (number >18)
//       print("Your Age is Adult");
//     }else{
//       print("Your Age is Minor");
//     }else{
//       print("please provide a valid numeric age")
//     }
// }


void main() {

  stdout.write("Enter first number (>= 5): ");
  double num1 = double.parse(stdin.readLineSync()!);

  if (num1 < 5) {
    print("First number must be 5 or greater.");
    return;
  }


  stdout.write("Enter second number (>= 5): ");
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

