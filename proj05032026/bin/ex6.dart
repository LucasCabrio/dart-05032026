import 'dart:io';
import 'dart:convert';


void main(List<String> args) {
  

print ("Valor de A:");
int a = int.parse(stdin.readLineSync().toString());

print ("Valor de B:");
int b = int.parse(stdin.readLineSync().toString());

print ("Valor de C:");
int c = int.parse(stdin.readLineSync().toString());


int soma = a+b;

if(soma < c){
  print("Menor");
}else{
  print("Maior");
}

}