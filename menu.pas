program menu_makanan;
uses crt;
var
  kode: integer;
begin
  clrscr;
  writeln('1. Nasi Goreng  - Rp15000');
  writeln('2. Mie Goreng   - Rp12000');
  writeln('3. Ayam Geprek  - Rp18000');
  writeln('4. Bakso        - Rp14000');
  writeln('5. Soto         - Rp13000');
  writeln;
  write('Masukkan kode menu: ');
  readln(kode);
  case kode of
    1: writeln('Menu: Nasi Goreng');
    2: writeln('Menu: Mie Goreng');
    3: writeln('Menu: Ayam Geprek');
    4: writeln('Menu: Bakso');
    5: writeln('Menu: Soto');
  else
    writeln('Kode menu tidak tersedia');
  end;
  case kode of
    1: writeln('Biaya: Rp15000');
    2: writeln('Biaya: Rp12000');
    3: writeln('Biaya: Rp18000');
    4: writeln('Biaya: Rp14000');
    5: writeln('Biaya: Rp13000');
  end;
readln;
end.