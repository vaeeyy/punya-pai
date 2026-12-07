program NestedRecord;
uses crt;

type
    TAlamat = record
    jalan : string[25];
    kota : string[15];
    end;

    TSiswa = record
    nama : string[20];
    umur : integer;
    alamat : TAlamat;
    end;

var 
    s1, s2 : TSiswa;

begin
    clrscr;

    with s2 do 
    begin
    write('input nama siswa ke 1'); readln(nama);
    write('input umur siswa ke 1 '); readln(umur);
    with alamat do 
    begin
        write('input jalan siswa ke 1'); readln(jalan);
        write('input kota siswa ke 1 '); readln(kota);
    end;
    end;
    
    writeln('nama : ', s2.nama);
    writeln('umur : ', s2.umur);
    writeln('alamat : ', s1.alamat.jalan, ' ', s1.alamat.kota);
end.