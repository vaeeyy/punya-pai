begin
var 
nama karyawan: string;
gaji pokok, lembur (hari), tidak bekerja (hari): integer;
writeln ('=== PROGRAM MENGHITUNG GAJI KARYAWAN===');
write ('masukan nama karyawan: '); readln (nama karyawan);
write ('masukan gaji pokok: '); readln (gaji pokok);
write ('masukan jumlah lembur (hari): '); readln (lembur);
write ('masukan jumlah tidak bekerja (hari): '); readln (tidak bekerja);
writeln;
writeln ('===OUTPUT===');
writeln ('nama karyawan: ', nama karyawan);
writeln ('gaji pokok: ', gaji pokok);
writeln ('jumlah lembur (hari):', lembur);
writeln ('jumlah hari tidak bekerja: ', tidak bekerja);
writeln;
end.