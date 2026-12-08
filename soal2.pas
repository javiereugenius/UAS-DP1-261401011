program Soal2;
uses crt;
var
  nilai: array[1..50] of integer;
  n, i: integer;
  total, rata, maks, mini: real;
begin
clrscr;
  repeat
    write('angka 1-50 : ');
    readln(n);
  until (n >= 1) and (n <= 50);

  total := 0;
  for i := 1 to n do
  begin
    write('Nilai ke-', i, ': ');
    readln(nilai[i]);
    total := total + nilai[i];
  end;

  rata := total / n;
  maks := nilai[1];
  mini := nilai[1];
  for i := 2 to n do
  begin
    if nilai[i] > maks then maks := nilai[i];
    if nilai[i] < mini then mini := nilai[i];
  end;

  writeln('Rata2 : ', rata:0:2);
  writeln('Tertinggi : ', maks:0:2);
  writeln('Terendah  : ', mini:0:2);
end.