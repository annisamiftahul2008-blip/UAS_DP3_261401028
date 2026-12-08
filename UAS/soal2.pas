program soal2;

var
  nilai: array[1..50] of integer;
  i, total, max, min: integer;
  rata: real;

begin
  total := 0;

  for i := 1 to 50 do
  begin
    write('Masukkan nilai ke-', i, ': ');
    readln(nilai[i]);

    total := total + nilai[i];
  end;

  max := nilai[1];
  min := nilai[1];

  for i := 1 to 50 do
  begin
    if nilai[i] > max then
      max := nilai[i];

    if nilai[i] < min then
      min := nilai[i];
  end;

  rata := total / 5;

  writeln;
  writeln('Total nilai      : ', total);
  writeln('Rata-rata        : ', rata:0:2);
  writeln('Nilai tertinggi  : ', max);
  writeln('Nilai terendah   : ', min);
end.