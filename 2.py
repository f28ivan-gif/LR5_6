n=int(input('Введите размер массива: '))
arr=[]
print(f"Введите {n} элементов массива:")
for i in range(n):
    arr.append(int(input(f"Элемент {i+1}: ")))
print(f"\nВаш массив: {arr}")
d = True
for i in range(len(arr) - 1):
    if arr[i] < arr[i + 1]:
        d = False
        break
if d:
    print("Массив упорядочен по убыванию")
else:
    print("Массив не упорядочен по убыванию")

        
