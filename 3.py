n = []
j = []
print("Введите 20 чисел:")

for i in range(20):
    num = int(input(f"Число {i+1}: "))
    n.append(num)

print(f"\nИсходный массив: {n}")
for m in range(0,len(n),1):
    if n[m]<0:
        j.append(m+1)
print(j)
