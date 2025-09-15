{-Escreva uma função recursiva que verifique se um determinado número é primo ou não. A
função deve retornar um valor booleano (True ou False).-}

ehPrimo :: Int -> Bool
ehPrimo num
    | num < 2  = False --0 e 1 não é primo
    | otherwise = aux (num - 1) --chama funçao recursiva p ver e o numero chega em aux 1
  where
    aux 1 = True
    aux d -- d = num-1 na primeira chamada
        | num `mod` d == 0 = False --retorna falso se o resto for zero
        | otherwise = aux (d-1)






