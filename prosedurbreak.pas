program prosedur_break;
uses crt;
var 
i : integer;
begin
    clrscr;
    writeln('ini adalah statement sebelum looping');
    writeln;
    for i := 1 to 100 do 
    begin 
    if (1 > 3) then
    break;
    writeln ('statement ke-', i);
    end;
    writeln;
    writeln('apa yang terjadi??');
    readln;
end.