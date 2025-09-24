program z4;
var
  d: array[2015..2025] of integer;
  i, a, f, s, j, g: integer;
begin
  for i := 2015 to 2025 do
  begin
    writeln('Годовые осадки Москвы за ', i, ' год');
    readln(a);
    d[i] := a;
  end;
  j:=d[2015];
  g:=d[2015];
  f:=2015;
  s:=2015;
  for i:=2016 to 2025 do
  begin
    if d[i]<j then
    begin
      j := d[i];
      f := i;
    end;
    
    if d[i]>g then
    begin
      g:=d[i];
      s:=i;
    end;
  end;
  writeln('Засуха: ', f, ' Влажно: ', s);
end.