program Luassegitiga;

type 
Daftar = array[1..10] of integer;

function rata (data: daftar; n: integer) : real;
var 
total, i : integer;

begin
    total := 0;
    for i := 1 to n do 
    begin
        total := total + data[i];
    end;
    rata := total/n;
end;

var 
a, i : integer;
angka : Daftar;
hasil : real;
begin 
write ('masukan mau berapa banyak: '); readln(a);
for i := 1 to a do 
    begin
        write('masukan angka ke-', i, ' : '); read(angka[1]);
    end;

    hasil := rata(angka, a);
    write(hasil:0:2);
end.