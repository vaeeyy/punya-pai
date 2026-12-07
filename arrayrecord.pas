program arrayRecord;
uses crt;
type
    Tsiswa = record
    nama : string[20];
    nilai : integer;
    end;

var
    siswa : array[1..10]of Tsiswa; //siswa[1] = nama: ____, nilai: _____
                                    //siswa[2] = nama: ____, nilai: _____
    n, i : integer;
begin
    clrscr;
    writeln('masukan berapa siswa: '); readln(n);
    for i := 1 to n do 
    begin
        write('siswa ke- ', i);
        write('nama : '); readln(siswa[i].nama);
        write('nilai: '); readln(siswa[i].nilai);
    end;

    for i := 1 to n do 
    with siswa[i] do 
    writeln(i, '. ', nama, ' memiliki nilai ',nilai );
end.