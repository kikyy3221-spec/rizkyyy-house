import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);

  print("Daftar antrean awal:");
  print(antrean);

  antrean.add("Dewi");
  antrean.addFirst("Eko");

  print("\nAntrean setelah penambahan data:");
  print(antrean);

  //soal D
  String nim = "707012400133";
  Queue<String> antreanNIM = Queue<String>();
  
  antreanNIM.addAll(nim.split(''));

  print("\nAntrean NIM:");
  print(antreanNIM);
  print("\nMengeluarkan elemen NIM satu per satu:");
  while (antreanNIM.isNotEmpty) {
    String keluar = antreanNIM.removeFirst();
    print(keluar);
  }

  print("Antrean NIM setelah dikosongkan:");
  print(antreanNIM);
}