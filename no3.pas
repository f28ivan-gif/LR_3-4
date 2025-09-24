program z3;
var n,i,a,b,c,f: integer;
begin
  write('Количество троек чисел a,b,c: ');
  readln(n);
  f:=0;
  for i := 1 to n do
  begin
    writeln('Тройка ', i, ': ');
    write('a= ');
    readln(a);
    write('b= ');
    readln(b);
    write('c= ');
    readln(c);
    
    if (a+b>c) and (a+c>b) and (b+c>a) and (a>0) and (b>0) and (c>0) then
    begin
      f:=f+1;
      writeln('Треугольник существует');
    end
    else
      writeln('Треугольник не существует');
  end;
  writeln('Количество троек, образующих треугольник: ', f);
end.