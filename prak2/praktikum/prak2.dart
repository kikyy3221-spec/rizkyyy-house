void main () {
  var prodi = {
    'Sistem Informasi'
    'Teknologi Rekaya Multimedia'
    'Sistem Informasi Kota Cerdas'
    'Sistem Informasi'
  };
    Set<String> prodiSet = prodi.toSet();
  print("Sebelum ditambahkan: $prodiSet");
prodiSet.add("Nama: Rizkyy");
prodiSet.addAll({"Kelas: 48-05", "NIM: 707012400133"});
print("Sesudah ditambahkan: $prodiSet");
}