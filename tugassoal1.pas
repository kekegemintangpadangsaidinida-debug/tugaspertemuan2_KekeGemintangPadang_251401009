program HitungGajiKaryawan;
uses crt;

var
    nama : string;
    gajiPokok : longint;
    lembur, tidakKerja : integer;
    gajiLembur, potongan, gajiTotal : longint;

begin
    clrscr;

    write ('Nama : ');
    readln (nama);
    write ('Gaji Pokok : ');
    readln (gajiPokok);
    write ('Lembur (hari) : ');
    readln (lembur);
    write ('Tidak bekerja (hari) : ');
    readln (tidakKerja);

    gajiLembur := 150000 * lembur;
    potongan   := 30000 * tidakKerja;
    gajiTotal  := gajiPokok + gajiLembur - potongan;

    writeln;
    writeln('Gaji Total : ', gajiTotal);

    readln;
end.