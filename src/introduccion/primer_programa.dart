void main() {
  String nombre = 'Eliut';
  int cuatrimestre = 3;
  double promedio = 9.1;

  print('Hola, soy $nombre');
  print('Estoy en el cuatrimestre $cuatrimestre');
  print('Mi promedio es ${promedio.toStringAsFixed(1)}');

  saludar(nombre);
}

void saludar(String persona) {
  print('Bienvenido a Dart, $persona!');
}
