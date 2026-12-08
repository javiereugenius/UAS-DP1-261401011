program soal5;
uses crt; 

var 


begin
    repeat
       writeln;
    writeln('1. Hitung Faktorial N');
    writeln('2. Cek Bilangan Genap/Ganjil');
    writeln('3. Perkalian');
    writeln('4. Pembagian');
    writeln('5. Keluar');

    write('Pilih menu: ');
    readln(pilihan); 
    until (pilihan := 4);
end;