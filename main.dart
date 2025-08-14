import 'dart:io';

void main() {
    print("Enter your Firstname");
    String? firstname = stdin.readLineSync();

if (firstname != null && firstname.trim().isNotEmpty) {
    print("Registration Successful" $firstname);
} else {
    print("Pls Provide your Firstname");
    }


    print("Enter your Lastname");
    String? lastname = stdin.readLineSync();  

if (lastname != null && lastname.trim().isNotEmpty) {
    print("Registration Successful" $lastname);
} else {
    print("Pls Provide your Lastname");
    }


    print("Enter Your EmailAdd");
    String? emailadd = stdin.readLineSync(); 
    
if (emailadd != null && emailadd.trim().isNotEmpty) {
    print("Registration Successful $emailadd");
} else {
    print("Pls Provide your EmailAdd");
    }    
       
}
*/

//Act5
/*import 'dart:io';
void main () {
    print("Enter your Number");
    int? number = int.parse(stdin.readLineSync()!);
    print("your number is ${number}");

if (number >= 18)
{
    print("Your Adult");
}else{
    print("Your Minor");
}
}
*/

/*import 'dart.io';
void main () {
    print("Enter your Name");
    String? name = stdin.readLineSync();

    print("Enter your Section");
    String? section = stdin.readLineSync();
 
    print("Enter your Subject");
    String? subject = stdin.readLineSync();

    print("Enter your Num1");
    int? numberuno = int.parse(stdin.readLineSync()!);

    print("Enter your Num2");
    int? numberdos = int.parse(stdin.readLineSync()!);

    print("Enter your Num3");
    double? numbertres = double.parse(stdin.readLineSync()!);

    print("Name: $name, Section: $section, Subject: $subject");
    print('NumOutput = ${numberuno + numberdos + numbertres}');
    print('NumOutput2 = ${numberdos - numberuno + numbertres}'); 
    print('NumOutput3 = ${numberuno / numberdos * numbertres}');
}


