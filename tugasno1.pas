program tugasno1;
var
lembur, tidak_bekerja: integer;
gaji_pokok, gaji_lembur, gaji_total, potongan_gaji: longint;
begin
write ('masukan gaji pokok: '); readln(gaji_pokok);
write ('masukan hari lembur: '); readln(lembur);
write ('masukan hari tidak bekerja: '); readln(tidak_bekerja);
gaji_lembur := 150000 * lembur;
potongan_gaji := -30000 * tidak_bekerja;
gaji_total := gaji_lembur + gaji_pokok + potongan_gaji;
writeln (gaji_total);
end.