program tahun_kabisat;
uses crt;
var 
tahun: integer;
begin
    clrscr;
    write ('masukan tahun: ');
    readln(tahun);
    if (tahun mod 400 = 0) or ((tahun mod 4 = 0)and (tahun mod 100 <> 0 ))then 
    writeln('tahun kabisat')
    else 
    writeln('bukan tahun kabisat');
    readln;
           end.