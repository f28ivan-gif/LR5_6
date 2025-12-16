var
  n: array[1..20] of integer;
  j: array of integer;
  i, m: integer;
begin
  writeln('Введите 20 чисел:');
  for i := 1 to 20 do
  begin
    write('Число ', i, ': ');
    readln(n[i]);
  end;
  write('Исходный массив: [');
  for i := 1 to 20 do
  begin
    if i > 1 then write(', ');
    write(n[i]);
  end;
  writeln(']');
  SetLength(j, 0);
  for m := 1 to 20 do
  begin
    if n[m] < 0 then
    begin
      SetLength(j, Length(j) + 1);
      j[High(j)] := m;
    end;
  end;
  write('Номера отрицательных элементов: [');
  for i := 0 to High(j) do
  begin
    if i > 0 then write(', ');
    write(j[i]);
  end;
  writeln(']');
end.