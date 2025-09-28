program nilaiakhir;
uses crt;

var
mahasiswa : string;
keaktifan,tugas, ujian, total : longint;
nilaikeaktifan, nilaitugas, nilaiujian, nilaitotal : real;

begin
clrscr;
write ('Nama Mahasiswa : ');
readln (mahasiswa);
write ('Nilai Keaktifan : ');
readln (keaktifan);
write ('Nilai Tugas : ');
readln (tugas);
write ('Nilai Ujian : ');
readln (ujian);

nilaikeaktifan := keaktifan * 0.20;
nilaitugas := tugas * 0.35;
nilaiujian := ujian * 0.45;
nilaitotal := nilaikeaktifan + nilaitugas + nilaiujian;

writeln ('Nilai Akhir : ', nilaitotal:0:2);
readln;
end.