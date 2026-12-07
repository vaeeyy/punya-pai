program prosedur_exit;
uses crt;
procedure contoh;
begin
    writeln('statement 1 di dalam prosedur');
    exit;
    writeln('statement 2 di dalam prosedur');
end;
begin
    clrscr;
    writeln('statement 1 di dalam program utama');
    exit;
    writeln('statement 2 di dalam program utama');
readln;
end.
