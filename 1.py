numbers = []
for i in range(20):
    numbers.append(int(input(f"Введите число {i+1}: ")))
print("Исходный:", numbers)
numbers = [0 if x > 0 else x**2 if x < 0 else x for x in numbers]
print("Результат:", numbers)
