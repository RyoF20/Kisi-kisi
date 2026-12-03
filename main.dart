import 'produk.dart';
import 'produksususteril.dart';
import 'produksusuuht.dart';

void main (){
List<Produk> katalog = [];
// cara 1 lewat constructor

// var produkbaru = Produksususteril(harga: 10000, id: 1, kemasan: 'Kaca', nama: 'Susu Beruang');

// cara 2 lewat setter getter karena bentuk private
var produkbaru = Produksususteril();
produkbaru.setid=1;
produkbaru.setnama='susu beruang';
produkbaru.setharga=10000.0;
produkbaru.setkemasan='kaca';

var produkbaru2 = Produksusuuht(
  id: 2, 
  nama: 'Susu Cihuy',
  harga: 15000.0,
  rasa: 'Strawberry' );
katalog.add(produkbaru);
katalog.add(produkbaru2);


print(katalog.length);

for (var element in katalog) {
if (element is Produksususteril) {
print('${element.getnama}  ${element.getkemasan}');
}



}
}
