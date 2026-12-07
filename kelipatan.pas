program Soal2;
var
  x, n, i: integer;
begin
  write('Masukkan x: ');
  readln(x);
  write('Masukkan n: ');
  readln(n);

  for i := 1 to n do
    write(x * i, ' ');
end.