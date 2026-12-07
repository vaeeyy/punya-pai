program prosedur_continue;
uses crt;
var 
x : integer;
begin
    clrscr;
    while (true) do 
    begin 
    write('masukan bilangan bulat negatif: ');
    readln(x);
    if (x > -1)then
    continue
    else 
    writeln('anda telah memasukan bilangan: ', x);
    end;
    readln;
end. //apa yang terjadi? :D