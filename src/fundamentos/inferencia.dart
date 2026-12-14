// Inferencia en tipos de datos en dart
// La inferencia de tipos es la manera en que el compliador deduce que tipo de dato es, sin escribirlo // !"var"
void main() {
  // ! Se usa el tipo var que es una variable que a la hora que pones su valor el compilador deduce que tipo es
  var edad = 19; // int
  var precio = 21.5; //double
  var activo = false; // bool
  var alumnos = ["Eliut", "Rubi"]; // List<String>
  var edades = {"Eliut": 19}; // Map<String, int>
  // Pasa el cursor por encima si usas VS Code y se vera el tipo de dato
  print("edad: ${edad.runtimeType}");
  print("precio: ${precio.runtimeType}");
  print("activo: ${activo.runtimeType}");
  print("alumnos: ${alumnos.runtimeType}");
  print("edades: ${edades.runtimeType}");
  // Puede haber errores comunes como el de combinar tipos
  var valor = 0;
  // valor = valor + 1.5; te va a dar un error ya que var infiere que es int y despues le sumas un double
  valor = valor + 1; // Esto si es correcto
  var valor2 = 0.0;
  valor2 = valor2 + 1.5; // Y esta es la manera en la que se debe realizar
}
