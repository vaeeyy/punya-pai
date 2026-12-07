program latihan62;
type 
huruf = string[15];
procedure stars(nama : huruf);
var 
panjang, k : integer;
begin
    panjang := length(nama) + 6; 
    k := 0;

    repeat
    write('*');
    k := k + 1;
    until k > panjang
end;

var
nama : huruf; 

begin
    write('Masukan Nama: '); readln(nama);
    write('Halo, ', nama);
    stars(nama);
end.