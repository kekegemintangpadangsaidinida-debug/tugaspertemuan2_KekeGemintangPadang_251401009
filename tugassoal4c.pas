program suhu4c;
uses crt;

var 
C, F, K, R : real;

begin 
clrscr;

write ('Masukkan Nilai Suhu (dalam Celcius) : ');
readln (C);

F := 1.8 * C + 32;
K := C + 273;
R := 0.8 * C;

writeln ('Suhu dalam Fahrenheit : ', F : 0 : 2);
writeln ('Suhu dalam Kelvin : ', K : 0 : 2);
writeln ('Suhu dalam Reamur : ', R : 0 : 2);
readln;
end.