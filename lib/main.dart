import 'dart:io';

class Contacto {
  String nombre;
  String telefono;

  Contacto(this.nombre, this.telefono);
}

void main() {
  List<Contacto> agenda = [];
  bool ejecutando = true;

  while (ejecutando) {
    print('\n--- Agenda de Contactos ---');
    print('1. Agregar Contacto');
    print('2. Ver Contactos');
    print('3. Buscar Contacto');
    print('4. Eliminar Contacto');
    print('5. Salir');
    stdout.write('Elige una opción: ');

    String? opcion = stdin.readLineSync();

    switch (opcion) {
      case '1':
        // TODO: implementar la opción de agregar contacto.
        break;
      case '2':
        // TODO: implementar la opción de listar contactos.
        break;
      case '3':
        // TODO: implementar la opción de buscar contactos.
        break;
      case '4':
        // TODO: implementar la opción de eliminar contactos.
        break;
      case '5':
        print('Saliendo de la agenda...');
        ejecutando = false;
        break;
      default:
        print('Opción no válida. Intenta de nuevo.');
    }
  }
}
