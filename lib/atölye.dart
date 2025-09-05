// kendi ismimizi bastıran bir fonksiyon
void kendiIsminiBastir(String isim, int sayi1) {
  print(isim);
  print(sayi1);
}

//Bu yorum satırıdır.
/*login
burası çoklu yorum satırıdır.
*/
void main() {
  // Değişken tanımlama
  // integer (int)
  int benimYasim = 22;

  // String
  String isim = 'Beyza';
  String isim1 = 'Beyza';

  // double (.li sayılar)
  double boy = 1.80;

  // boolean
  bool resitMi = true;

  // variable (var) ne atadıysak onu algılıyor var ile yazdığımızda.
  var atolye = 'Gelecek Hayalim :W-Code 2.0';
  // değişkenin içine başka değer atama
  atolye = 'Kodluyoruz';

  // const kavramı (değişmez) bir kere değer atarız, bir daha atanmaz.
  const atolye1 = 'Merhaba';

  // dynamic (veri tipi belirlemeden yazmak için)
  dynamic dynamic_atolye = 'Atölye 1';
  dynamic_atolye = 1.5;
  // dinamic te daha esnek, veri tipini farklı yazabiliriz.
  // tek sorunu veri güvenliği açısından sorun oluşturabilir.

  print(benimYasim);
  print('Benim Yaşım: $benimYasim');
  print('Benim 10 yıl sonraki yaşım: ${benimYasim + 10}');

  int a = 10;
  int b = 20;
  print('${a + b}');

  // liste tanımlamak
  List<String> gunler = [
    "Pazartesi",
    "Salı",
    "Çarşamba",
    "Perşembe",
    "Cuma",
    "Cumartesi",
    "Pazar",
  ];
  print(gunler);

  // Listelerde işlem yapmak
  // Listeden 3. indexteki değeri almak
  print(gunler[2]);

  // Listenin sonuna değer eklemek
  gunler.add('Pazarr');
  print(gunler);

  // Listenin belirli bir indexine değer eklemek
  gunler.insert(5, 'Cumartesi');
  print(gunler);

  // Listenin belirdi indexindeki değer isilmek
  gunler.removeAt(6);
  print(gunler);

  // Listeyi tamamen temizlemek
  //gunler.clear();
  print(gunler);

  // Listenin uzunluğunu bastırmak
  print(gunler.length);

  //Listenin ilk elemanını bastırmak
  print(gunler.first);

  // Listenin son elemanını bastırmak
  print(gunler.last);

  // Liste boş mu
  print(gunler.isEmpty);
  // true-false döner

  // Liste dolu mu
  print(gunler.isNotEmpty);
  // true-false döner

  Map<String, int> plakalar = {
    'İstanbul': 34,
    'İzmir': 35,
    'Adana': 01,
    'Trabzon': 61,
  };
  print(plakalar);
  // Map te değere ulaşmak
  print(plakalar['Adana']);

  //Map e değer eklemek
  plakalar['Ankara'] = 06;
  print(plakalar);

  //Map teki değeri değiştirmek
  plakalar['İzmir'] = 36;
  print(plakalar);

  // SET tanımlamak (küme tanımlamak)
  // iki eleman aynı değeri taşıyamaz
  Set<int> sayilar = {10, 20, 30, 40, 50, 20};
  print(sayilar);

  // Karar yapıları
  // Tek mi çift mi kontrolü
  int sayi = 11;
  if (sayi % 2 == 0) {
    print('Bu sayı çifttir!');
  } else if (sayi % 2 == 1) {
    print('Bu sayı tektir');
  } else {
    print('Lütfen doğru bir değer girin');
  }

  // Döngüler
  // For döngüsü
  // 1'den 10'a kadar değerleri bastır
  for (int a = 1; a < 11; a++) {
    print("a değişkeninin değeri: $a");
  }
  List<int> tekSayilar = [1, 3, 5, 7, 9, 11, 13, 15, 17];
  for (int b = 0; b < tekSayilar.length; b++) {
    print(tekSayilar[b]);
  }
  print(tekSayilar);

  // While döngüsü
  print('while döngüsü');
  int c = 0;
  while (c < tekSayilar.length) {
    print(tekSayilar[c]);
    c++;
  }
  // ForEach Döngüsü
  print('ForEach Döngüsü');
  tekSayilar.forEach((eleman) {
    print(eleman);
  });

  //for-in döngüsü
  print('for-in Döngüsü');
  for (var tekSayi in tekSayilar) {
    print(tekSayi);
  }

  // Do-While
  print('do-while döngüsü');
  int e = 0;
  do {
    print(tekSayilar[e]);
    e++;
  } while (e < tekSayilar.length);

  print('----------------Fonksiyonlar --------------');
  // fonksiyonlar

  // fonksiyonu çağırmak-- vaid parantezleri dışında en başta da yazabiliriz
  // fonksiyonumuzu. her zaman çağırabiliriz
  kendiIsminiBastir('Kodluyoruz', 10);

  //iki sayıyı toplayan örnek
  int ikiSayiyiTopla(int toplayan, int toplanan) {
    int sonuc = 0;
    sonuc = toplayan + toplanan;
    return sonuc;
  }

  void ikiSayiyiToplaveBastir(int toplayan, int toplanan) {
    int sonuc = 0;
    sonuc = toplanan + toplayan;
    print('$toplanan+$toplayan = $sonuc');
  }

  ikiSayiyiTopla(10, 35);
  ikiSayiyiToplaveBastir(50, 100);
}
