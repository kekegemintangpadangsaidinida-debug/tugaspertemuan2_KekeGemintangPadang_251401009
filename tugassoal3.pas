program luaslapanganbola;
uses crt;

var 
panjang, lebar, luas, keliling : longint;

begin
clrscr;

write ('Masukkan Panjang Lapangan (dalam Meter) : ');
readln (panjang);
write ('Masukkan Lebar Lapangan (dalam Meter) : ');
readln (lebar);

luas := panjang * lebar;
keliling := 2 * (panjang + lebar);

writeln ('Luas Lapangan : ', luas, ' Meter');
writeln ('Keliling Lapangan : ', keliling, ' Meter');
end.