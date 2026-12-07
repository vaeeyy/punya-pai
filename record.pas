program record1;
uses crt;

type
biodata = record
nama : string[25];
NIM : string[10];
umur : byte;
end;

var 
data : biodata;
begin
    clrscr;
    write('masukan nama anda : '); readln(data.nama);
    write('masukan NIM anda : '); readln(data.NIM);
    write('masukan umur anda : '); readln(data.umur);
    clrscr;
    writeln ('nama anda : ', data.nama); writeln('NIM anda : ', data.NIM); writeln('umur anda :', data.umur);
    readln;
end.