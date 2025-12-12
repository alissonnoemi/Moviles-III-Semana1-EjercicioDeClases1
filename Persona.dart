// ignore_for_file: public_member_api_docs, sort_constructors_first
class Persona {
  String _nombre;
  int _edad;
  double _salario;

  get nombre => this._nombre;

  set nombre(value) => this._nombre = value;

  get edad => this._edad;

  set edad(value) => this._edad = value;

  get salario => this._salario;

  set salario(value) => this._salario = value;

  Persona(this._nombre, this._edad, this._salario);

  void imprimie(){
    print("-----------------------------");
    print("Nombre: $nombre");
    print("Edad: $edad");
    print("Salario: $salario");
    print("-----------------------------");
  }

  void basico(){
    if(salario<=470){
      print("$nombre gana menos o igual que básico");

    }else{
      print("$nombre gana más del salario básico");
    }
  }
}
