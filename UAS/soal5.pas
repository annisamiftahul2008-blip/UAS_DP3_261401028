program soal5;
var 

  pilihan: real;
  a, b, hasil: real;

begin 
  repeat 
  writeln('===== TRANSAKSI SALDO ===== ')
  writeln('1. Cek Saldo');
  writeln('2. Setor Tunai');
  writeln('3. Tarik Tunai');
  writeln('4. Keluar');
  write('Pilih menu: ');
  readln(pilihan); 

    case pilihan of

     1:
      begin
        write('Masukkan saldo pertama: ');
        readln(a);
        write('Masukkan saldo kedua: ');
        readln(b);

        hasil := a & b;
        writeln('Hasil = ');
      end;

      2:
      begin
        write('Masukkan setor tunai pertama: ');
        readln(a);
        write('Masukkan setor tunai kedua: ');
        readln(b);

        hasil := a & b;
        writeln('Hasil = ');
      end;

      3:
      begin
        write('Masukkan tarik tunai pertama: ');
        readln(a);
        write('Masukkan tarik tunai kedua: ');
        readln(b);

        hasil := a & b;
        writeln('Hasil = ');
      end;

      4:
      begin
        case pilihan of
        write('Keluar': );
    
end.