{-Escreva uma função chamada “pares” que receba uma lista de inteiros e retorne uma lista
onde estejam somente os números pares da lista de entrada.
-}

pares :: [Int] -> [Int]
pares lista1
    | null lista1 = []  -- se a lista está vazia, retorna lista vazia
    | otherwise   = if (mod (head lista1) 2 == 0)
                    then head lista1 : pares (tail lista1)
                    else pares (tail lista1)
