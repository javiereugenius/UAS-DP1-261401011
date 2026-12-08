program soal3;
uses crt;

var 
uas,tugas,nilai,akhir : real;
nama : string;

function HitungNilaiAkhir(t,u : real): real;
begin
    HitungNilaiAkhir := t * 0.4 + u * 0.6;
end;

procedure CekKelulusan;
begin
write('nilai akhir: ',akhir:0:4);
writeln;
end;

begin
clrscr;
 write('Nama mahasiswa: ');
  readln(nama);

  write('Nilai tugas: ');
  readln(tugas);

  write('Nilai UAS: ');
  readln(uas);

  akhir := HitungNilaiAkhir(tugas,uas);
  CekKelulusan;

writeln;
  if (akhir >= 65) then
  writeln('lulus')
  else 
  writeln('tidak lulus');
end.