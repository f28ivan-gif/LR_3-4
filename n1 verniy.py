x=0
y=0
h=int(input('Введите шаг: '))
for x in range(2,12+1,h):
    y=x**2
    print(x, ' - x', y, ' - y')
