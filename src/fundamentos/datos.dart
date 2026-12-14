// Tipos de datos en dart
void main() {
  int entero = 5;
  double decimal = 6.7;
  num cualquiera = 6;
  String nombre = 'Eliut';
  bool estatus = true;
  List<int> lista = [1, 2, 3];
  List<String> lista2 = ["H", "O", "L", "A"];
  Set<int> conjunto = {1, 2, 3};
  Map<String, int> diccionario = {"edad": 19};
  Null dinero;
  print(
    "$entero, $decimal, $cualquiera, $nombre, $estatus, $dinero, $lista, $lista2, $conjunto, $diccionario",
  );
  // Algo que tomar en cuenta es que en dart todo es un objeto, aqui un ejemplo
  6.toString(); // es una instancia de int
  // * Diferencias entre dynamic y object
  Object a = "Hola";
  // ! a.lenght; marca error porque Object no tiene longitud
  if (a is String) {
    print(a.length); // Dentro de este if Dart si sabe que es un string
  }
  dynamic b = "Hola";
  print(b.length); // Complia pero sin saber que tipos
  b = 42;
  // print(b.length); Aqui complica pero al ejecutarlo falla
  // ? Object: Acepta cualquier valor que no sea nulo pero solo te deja usar lo que tiene todo objeto (como toString()).
  // ? Para usar algo más específico debes comprobar el tipo. Es seguro.
  // ? Desactiva la revision del tipo de variable que usa solo el error aparece cuando el programa corre
}
