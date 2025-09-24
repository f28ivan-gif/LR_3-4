program z1;
var a,b,c:integer;
begin
  write('Введите шаг: ');
  readln(c);
  a:=2;
  while a<=12 do
  begin
    b:=a*a;
    writeln(a, ' - x, ', b, ' - y');
    a:=a+c;
  end;
end.