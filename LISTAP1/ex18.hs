{-Escreva uma função que receba duas listas de inteiros ordenadas, sem elementos repetidos,
e retorne uma lista com os elementos que só fazem parte de uma única lista, ou seja, caso
um número faça parte das duas listas, ele não estará presente no resultado da função. A lista
resultante também deve estar ordenada.-}

complementoLista :: [Int] -> [Int] -> [Int]
complementoLista [] ys = ys
complementoLista xs [] = xs
complementoLista (x:xs) (y:ys)
    | x == y = complementoLista xs ys
    | x < y = x: complementoLista xs (y:ys)
    | otherwise = y: complementoLista (x:xs) ys