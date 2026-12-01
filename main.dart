class Jajanan{
  String? nama;
  String? bahan;
  int? _harga;

  Jajanan({this.nama, this.bahan});

  set ubahHarga(int harga) {
    _harga = harga;
  }

  int? get cekHarga {
    return _harga;
  }
}

void main(){
  var jajanan1 = Jajanan(nama: 'telur gulung', bahan: 'terlur');
  jajanan1.nama = 'telur sosis spesial';
  jajanan1.ubahHarga =  5000;
  print(jajanan1.cekHarga);
}