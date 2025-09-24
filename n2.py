n=int(input('Введите число комнат: '))
for i in range(1,n+1):
    print('Введите длину', i ,'комнаты: ')
    a=int(input())
    print('Введите ширину', i ,'комнаты: ')
    b=int(input())
    print(a*b, ' - площадь', i , 'комнаты')
    n=n-1

    
