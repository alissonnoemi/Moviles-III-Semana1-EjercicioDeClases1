import 'dart:io';

import 'Persona.dart';

void main(){
  /*
  Persona persona = new Persona("Alejandra",19, 750);
  Persona persona2;
  print(persona.nombre);
  persona.imprimie();
  persona.basico();
  persona2 = Persona("Noemi Sandoval", 20, 650);
  persona2.imprimie();*/

  List<Persona> personas=[];
  int opcion;
  String nombre;
  int edad;
  double salario;
  do {
    opcion = menu();
    switch(opcion){
      case 1:
       
        print("Ingrese el nombre: ");
        nombre = stdin.readLineSync()!;
        print("Ingrese la edad: ");
        edad = int.parse(stdin.readLineSync()!);
        print("Ingrese el salario: ");
        salario = double.parse(stdin.readLineSync()!);
        personas.add(Persona(nombre, edad, salario));

        print("Usuario agregado exitosamente!");

        case 2:
         print("-----------------------------");
        for(var item in personas){
          item.imprimie();
        }

        case 3: 
         print("-----------------------------");
         for(var item in personas){
          item.basico();
         }
    }
  } while (opcion!=0);
}

int menu(){
  print('''-----------------------------
  1. Agregar Persona
  2. Imprimir lista de personas
  3. Determinar el salario básico
  0. Salir
  Ingrese una opción: 
  ''');

  int opcion = int.parse(stdin.readLineSync()!);
  return opcion;
}