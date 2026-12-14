// Tipos de numeros en dart (int y double)

void main() {
  int a = 18;
  int b = 15;
  print("Suma: ${a + b}"); // 33
  print("Resta: ${a - b}"); // 3
  print("Multiplicación: ${a * b}"); // 270
  print("División: ${a / b} "); // 1.2 aqui siempre va a dar un double
  print("División entera: ${a ~/ b}"); // 1 porque es division entera
  print("Módulo: ${a % b}"); // 3 es el residuo del modulo de la division

  double precio = 399.5;
  print("Redondeo: ${precio.round()}"); //400
  print("Piso: ${precio.floor()}"); // 399
  print("Techo: ${precio.ceil()}"); // 400
  print("Formato fijo: ${precio.toStringAsFixed(2)}"); // 399.50

  var poblacion = 4_234_567;
  print(
    "La poblacion es: $poblacion",
  ); // Quita los guiones bajo porque es un numero grande
}
