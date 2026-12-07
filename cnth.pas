program diskon;
uses crt;
var 
hargaawal: longint;
diskon, hargaakhir: real;
begin
    write('masukan harga barang'); readln(hargaawal);
    if (harga <100000) then 
    begin
        diskon:= hargaawal * 0; 
        hargaakhir:= hargaawal - diskon;
        writeln('total harga: ', hargaakhir: 0:2);
        end
        else if (harga >= 100000) then
        begin
            diskon:= hargaawal * 0.2;
            hargaakhir:= hargaawal - diskon;
        writeln('total harga: ', hargaakhir: 0:2);
        end;
        readln;
        end.