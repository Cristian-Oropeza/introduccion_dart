void main() {
  print('Inicio del programa');

  httpGet('url').then((value) {
    print('Valor: $value');
  }).catchError((err) {
    print('Error: $err');
  });

  print('Fin del programa');
}

Future<String> httpGet(String url) {
  return Future.delayed(const Duration(seconds: 2), () {
    throw ("Error en la petición");
  });
}