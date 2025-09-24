program z2;
var n,i,a,b,f:integer;
begin
  write('Введите число комнат: ');
  readln(n);
  for i := 1 to n do
  begin
    writeln('Введите длину ', i, ' комнаты: ');
    readln(a);
    writeln('Введите ширину ', i, ' комнаты: ');
    readln(b); 
    f:= a*b;
    writeln(f, ' - площадь ', i, ' комнаты');
  end;
end.