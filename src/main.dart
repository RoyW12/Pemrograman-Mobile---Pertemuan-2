void main() {
  // for (int i = 18; i > 8; i--) {
  //   print('Nama saya Fulan, sekarang berumur ${i}');
  // }

  nullSafety();
  lateVariabel();
}

void nullSafety() {
  String? nama;

  print("Alamat: $nama");
}

void lateVariabel() {
  late String salam;

  salam = "Selamat datang, Roy!";

  print(salam);
}
