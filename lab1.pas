program cek_positif_negatif;
uses crt;
var
bil: integer;
begin
clrscr;
write('masukan bilangan bulat: '); readln(bil);
if (bil >0)then
writeln(bil, ' adalah bilangan POSITIF')
else
writeln(bil, ' adalah bilangan NEGATIF');
readln;
end.