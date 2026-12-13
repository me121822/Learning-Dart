// Asi se pueden importar librerias
import 'dart:math';

// !Estas son las demas importaciones que se pueden
// import 'hola.dart';
// import 'package:http/http.dart';

const double iva = 0.16;

double precioConIva(double precio) => precio * (1 + iva);

// Todo corre sobre main
void main() {
  final aleatorio = Random().nextInt(100);
  print('Numero aleatorio: $aleatorio');
  print('Precio con Iva: ${precioConIva(100)}');
}
