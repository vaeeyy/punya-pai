program hello;

type
  larik = array[1..3, 1..4] of integer;

var
  matriks1, matriks2, hasil: larik;
  i, j: integer;

begin
    matriks1[1, 1] := 3;
    matriks1[1, 2] := 5;
    matriks1[1, 3] := 7;
    matriks1[2, 1] := 9;
    matriks1[2, 2] := 11;
    matriks1[2, 3] := 13;

    matriks2[1, 1] := 3;
    matriks2[1, 2] := 5;
    matriks2[1, 3] := 7;
    matriks2[2, 1] := 8;
    matriks2[2, 2] := 10;
    matriks2[2, 3] := 12;

    for i := 1 to 2 do
    begin
        for j := 1 to 3 do
        begin
            hasil[i, j] := matriks1[i, j] + matriks2[i, j];
        end;
    end;

    for i := 1 to 2 do
    begin
        for j := 1 to 3 do
        begin
            write(hasil[i, j], ' ');
        end;
        writeln;
    end;
end.