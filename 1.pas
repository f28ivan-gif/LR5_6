var
  numbers: array[1..20] of integer;
  i: integer;
begin
  writeln('Введите 20 чисел:');
  for i := 1 to 20 do
  begin
    write('Введите число ', i, ': ');
    readln(numbers[i]);
  end;
  
  write('Исходный массив: [');
  for i := 1 to 20 do
  begin
    if i > 1 then write(', ');
    write(numbers[i]);
  end;
  writeln(']');
  for i := 1 to 20 do
  begin
    if numbers[i] > 0 then
      numbers[i] := 0
    else if numbers[i] < 0 then
      numbers[i] := numbers[i] * numbers[i];
  end;
  
  write('Результат: [');
  for i := 1 to 20 do
  begin
    if i > 1 then write(', ');
    write(numbers[i]);
  end;
  writeln(']');
end.