d=[]
for i in range(2015,2026,1):
    print('Годовые осадки москвы за',i,'год')
    a=int(input())
    d.append(a)
    f=d.index(min(d))
    s=d.index(max(d))
print('Засуха: ',2015+f,'Влажно:',2015+s)
