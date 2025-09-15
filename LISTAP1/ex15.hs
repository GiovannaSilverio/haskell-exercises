{-Escreva uma função utilizando a recursão em cauda para calcular o enésimo número da
sequência de Fibonacci. Lembre-se de que cada número da sequência de Fibonacci é a soma
dos dois anteriores: 1, 1, 2, 3, 5, 8, 13, 21, etc-}

fibonacci :: Int -> Int -> Int -> Int
fibonacci num anterior1 anterior2
    | num == 0 = anterior1
    | num == 1 = anterior2
    | num > 1 = fibonacci (num-1) anterior2 (anterior1+anterior2)
