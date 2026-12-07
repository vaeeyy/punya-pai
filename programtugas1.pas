program Tugas1;

var
  n, i, j, sum: integer;

begin
  write('Masukkan n = ');readln(n);
  for i := n downto 1 do
  begin
   sum  := 0;
    for j := 1 to i do
    begin
      sum := sum + j;
      if j < i then
        write(j, ' + ')
      else
        write(j);
    end;
    writeln(' = ', sum);
  end;

  readln;
end.