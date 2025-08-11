import 'dart:io';

void main() {
  print ("Enter Number");
   String? input = stdin.readLineSync();
   int? number;
  // int? number = int.parse(stdin.readLineSync()!);
// validation input
if (input !=null && input.trim().isNotEmpty){
  if (int.tryParse(input.trim()) !=null){
    number = int.parse(input.trim());
  }
}
  print("The Age is ${number}");

  if(number != null){
    if (number >18)
      print("Your Age is Adult");
    }else{
      print("Your Age is Minor");
    }else{
      print("please provide a valid numeric age")
    }
}