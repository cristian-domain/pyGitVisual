// Desde aquí llamaremos a las funciones de la aplicación
void main() {
  print("Hola, aplicacion en Dart!");
  print("Al parecer es una CALCULADORA");

  // Área del cuadrado (Cristian)
  double lado = 5;
  double areaCuadrado = lado * lado;
  print("El area del cuadrado de lado $lado es: $areaCuadrado");

  // Área del triángulo (Alex)
  double base = 6, altura = 4;
  print("El area del triangulo es: ${(base * altura) / 2}");

}
