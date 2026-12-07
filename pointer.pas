program pointer;
type 
    PInteger = ^Integer;
var 
    angka: integer;
    P : PInteger;

begin
    angka := 10;

    p := @angka; //p jadi tempat menyimpan alamat si angka
    writeln('nilai angka: ',angka);
    writeln('nilai p: ', p^);

    p^ := 25;
    writeln('setelah ubah: ', angka);

    new(p); // membuat atau menyediakan sebuah alamat memori
    p^ := 100;
    writeln(p^);

    dispose(p); //hapus alamt memori yang di buat
    p := nil;
end.