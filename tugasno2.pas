program tugasno2;
var
nama: string;
nilaiKeaktifan, nilaiTugas, nilaiujian: integer;
murniKeaktifan, murniTugas, murniUjian: real;
begin
write('nama mahasiswa: '); readln(nama);
write('nilai keaktifan: '); readln(nilaiKeaktifan);
write('nilai tugas: '); readln(nilaiTugas);
write('nilai ujian: '); readln(nilaiujian);
murniKeaktifan := (nilaiKeaktifan * 20 / 100);
murniTugas := (nilaiTugas * 35 / 100);
murniUjian := (nilaiUjian * 45 / 100);
writeln('nilai akhir: ', murniKeaktifan + murniTugas + murniUjian );
end.