{-Escreva uma função que retorne o enésimo elemento de uma lista de inteiros. A função deve
receber o inteiro n e a lista de inteiros, e retornar o elemento inteiro na posição n.
-}

retornaElemento:: Int -> [Int] -> Int
retornaElemento n lista
    | null lista = -1
    | n == 0 = head lista --pega primeiro elemento
    |otherwise = retornaElemento (n-1) (tail lista)
    --quando chegar na pos n, a head da lista sera o elemento buscado
    
