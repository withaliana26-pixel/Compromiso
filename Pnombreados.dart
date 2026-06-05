void main() {

  mostrarDatos(nombre: "Andres", edad: 18);

}

void mostrarDatos({required String nombre, required int edad}) {
  print("Nombre: $nombre");
  print("Edad: $edad");

}