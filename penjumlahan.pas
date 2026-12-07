program penjumlahan;
var 
i,n, jumlah: integer;
begin
jumlah:=0;
write('masukan batas perulangan: '); readln(n);
for i:=1 to n do 
begin
write(i,'+');
jumlah:=jumlah+i;
end;
write('=',jumlah);
end.