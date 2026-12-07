program Soal4;
var
  x, i, suku, jumlah: integer;
begin
  write('Masukkan suku ke-x: ');
  readln(x);
  jumlah := 0;
  for i := 1 to x do
  begin
    suku := 5 + (i - 1) * 10;
    write(suku, ' ');
    jumlah := jumlah + suku;
  end;

  writeln;
  writeln('Suku ke-', x, ' = ', suku);
  writeln('Jumlah sampai suku ke-', x, ' = ', jumlah);
end.