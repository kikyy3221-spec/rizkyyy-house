void main() {
  Map<String, dynamic> data = {
    "prodi": "Sistem Informasi Kota Cerdas",
    "Fakultas": "Fakultas Ilmu Terapan",
    "Kampus": "Universitas Telkom",
  };
  print(data);
  print(data["prodi"]);
print("Fakultas : ${data['Fakultas']}");

data.remove("prodi");
print(data);
data.forEach((k, v) => print("$k: $v"));

for (var ambil in data.entries) {
  print("${ambil.key} = ${ambil.value}");
  data["kota"] = "Bandung";
data["Fakultas"] = "FIT";

print(data.keys);
print(data.values);
print(data.length);
data.clear();
}
}

