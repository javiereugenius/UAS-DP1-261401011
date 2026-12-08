program Soal1_Segitiga;
uses crt;
var
  n, i, j: integer;
begin
clrscr;
  repeat
    write('n: ');
    readln(n);
  until (n >= 1) and (n <= 20);

  for i := 1 to n do
  begin
    for j := 1 to i do
    begin
      if j mod 2 = 1 then write('1')
      else write('0');
      if j < i then write(' ');
    end;
    writeln;
  end;
end.