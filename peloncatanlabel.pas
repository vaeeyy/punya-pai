program statement_goto;
uses crt;
label destination;
begin
    clrscr;
    writeln('statement pertama');
    goto destination;
    writeln('statement kedua');
    writeln('statement ketiga');
    destination: writeln('ini adalah statement yang akan dituju');
    readln;
end. //what happen?