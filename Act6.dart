import 'dart:io';

void main(){

    print("Enter Your Name: ");
    String? name = stdin.readLineSync();

    print("Enter Your Age");
    int? age = int.parse(stdin.readLineSync()!);
    
    print("Enter 1st Number");
    int? num1 = int.parse(stdin.readLineSync()!);

    print("Enter 2nd Number");
    int? num2 = int.parse(stdin.readLineSync()!);
    
    print("Enter 3rd Number");
    int? num3 = int.parse(stdin.readLineSync()!);

    print("Name : ${name}");    

    int? _1stluck = age + num1 + num2;
    int? _2ndluck = num1 - age + num2;
    int? hrstolive = num2 * num1 + age;
    double? partnerage = age / num1 + num2;

    print("hi ${name}, here is you result computaion:");
    print("${_1stluck}, Is your Lucky");
    print("${_2ndluck}, Is your 2nd Lucky");
    print("${hrstolive}, Is your hrs to live");
    print("${partnerage}, Is your Partner Age"); 
}

