void main() {
  Set<int> angka = {1, 2, 3};
  print(angka);
  // Cetak per elemen
  for (var a in angka) {
    print(a);
  }

  angka.add(1);
  angka.addAll({3, 4, 5});
  print(angka);

  angka.remove(2);
  print(angka);

  print(angka.contains(2));
  angka.clear();
  print(angka);
}
