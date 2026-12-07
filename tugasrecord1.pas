program DataMahasiswa;
uses crt;

type
  TTanggal = record
    tanggal : integer;
    bulan   : integer;
    tahun   : integer;
  end;

  TMahasiswa = record
    nama          : string;
    nim           : string;
    alamat        : string;
    no_hp         : string;
    tempat_lahir  : string;
    tgl_lahir     : TTanggal;
  end;

var
  mhs : array[1..100] of TMahasiswa;
  n, i : integer;

begin
  clrscr;
  write('Masukkan jumlah mahasiswa: ');
  readln(n);
  for i := 1 to n do
  begin
    writeln;
    writeln('Data Mahasiswa ke-', i);
    write('Nama          : '); readln(mhs[i].nama);
    write('NIM           : '); readln(mhs[i].nim);
    write('Alamat        : '); readln(mhs[i].alamat);
    write('No. HP        : '); readln(mhs[i].no_hp);
    write('Tempat Lahir  : '); readln(mhs[i].tempat_lahir);
    write('Tanggal Lahir : '); readln(mhs[i].tgl_lahir.tanggal);
    write('Bulan Lahir   : '); readln(mhs[i].tgl_lahir.bulan);
    write('Tahun Lahir   : '); readln(mhs[i].tgl_lahir.tahun);
  end;

  clrscr;
  writeln('DATA SELURUH MAHASISWA');
  for i := 1 to n do
  begin
    writeln;
    writeln('Mahasiswa ke-', i);
    writeln('Nama          : ', mhs[i].nama);
    writeln('NIM           : ', mhs[i].nim);
    writeln('Alamat        : ', mhs[i].alamat);
    writeln('No. HP        : ', mhs[i].no_hp);
    writeln('Tempat Lahir  : ', mhs[i].tempat_lahir);
    writeln('Tanggal Lahir : ',
      mhs[i].tgl_lahir.tanggal, '-',
      mhs[i].tgl_lahir.bulan, '-',
      mhs[i].tgl_lahir.tahun);
  end;

  readln;
end.