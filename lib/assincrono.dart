int calculate() {
  return 6 * 7;
}

Future<void> realizarPix(String chave, double valor){
  return Future.delayed(Duration(seconds: 5), () =>
    print("Pix efetuado com sucesso!")
  );
}

