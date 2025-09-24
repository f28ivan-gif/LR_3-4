n=int(input('Количество троек чисел a,b,c: '))
f=0
for i in range(1,n+1):
    print('Тройка', i ,': ')
    a=int(input())
    b=int(input())
    c=int(input())
    if a+b>c and a+c>b and b+c>a and a>0 and b>0 and c>0:
        f+=1
        print('Треугольник существует')
    else:
        print('Треугольник не существует')
        
