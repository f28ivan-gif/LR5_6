var
  arr: array of integer;
  n, i: integer;
  is_descending: boolean;
begin
  write('Введите размер массива: ');
  readln(n);
  
  SetLength(arr, n);
  writeln('Введите ', n, ' элементов массива:');
  
  for i := 0 to n-1 do
  begin
    write('Элемент ', i+1, ': ');
    readln(arr[i]);
  end;
  
  write('Ваш массив: [');
  for i := 0 to n-1 do
  begin
    if i > 0 then write(', ');
    write(arr[i]);
  end;
  writeln(']');
  is_descending := true;
  for i := 0 to n-2 do
  begin
    if arr[i] < arr[i + 1] then
    begin
      is_descending := false;
      break;
    end;
  end;
  
  if is_descending then
    writeln('Массив упорядочен по убыванию')
  else
    writeln('Массив не упорядочен по убыванию');
end.