program soal4;
uses crt;

type
  TMahasiswa = record
    nama: string[30];
    nim: string;
    tugas, uas, akhir: real;
  end;

var
  m: array[1..30] of TMahasiswa;
  i,n, j: integer;
  

begin
clrscr;

write('jumlah mahasiswa: '); readln(n);

  for i := 1 to n do
  begin
    writeln('Mahasiswa ke-', i);
    with m[i] do
    begin 
    write('Nama: ');
    readln(nama);

    write('Nilai tugas: ');
    readln(tugas);

    write('Nilai UAS: ');
    readln(uas);

    akhir := (0.2 * tugas) + (0.3 * uas) +  (0.5 * uas);
    end;
    end;

    for i := 1 to n do
  begin
    if (m[i].akhir >= 65) then
    writeln(m[i].akhir,'Lulus')
    else 
    writeln(m[i].akhir, 'Blum Lulus');
    end;

  
end.