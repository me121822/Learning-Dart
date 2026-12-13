// Variables y constantes
//Existen varias formas de declarar estas variables

// !late es inicializacion diferida
late String algo;
void main() {
  // Manera explicita
  String nombre = 'Eliut';
  int edad = 19;

  // Con la palabra reservada var: Deduce el valor
  var ciudad = 'Aguascalientes';

  // Con la palabra final: se asigina solo esa vez
  final matricula = 'UP250221';

  // Con la palabra const: constante conocida cuando compila
  const pi = 3.1416;

  edad = 20; // se permite: edad no es final
  // late se usa cuando sabes que valor va tener sin inicializarla, se asigna despues
  algo = 'Listo';
  // ciudad = 40; // Aqui causa error ya que no es string y no cambia el valor
  // matricula = 'x' // Aqui tambien causa error ya que es final y no se puede asignar otra vez
  // Diferencia entre final y const
  final lista1 = [1, 2, 3];
  lista1.add(4); // Lo permite porque la variable es final
  const lista2 = [1, 2, 3];
  // (lista2.add(4); // Da error porque la lista es inmutable
  // Final protege a la variable y const el valor
  print('$nombre, $edad años, de $ciudad de matricula: ($matricula). pi = $pi');
  print(
    "Lista Muteable con final: $lista1, lista inmutable con const: $lista2",
  );
  print("late es: $algo");
}
