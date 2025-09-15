{-Escreva uma função recursiva para calcular a soma de dois números naturais através do
seguinte método: repetidamente acrescente cada unidade do número menor ao número
maior, até que o número menor seja igual a zero.-}

somaNatural:: Int -> Int -> Int
somaNatural a b 

    | menorNum == 0 = maiorNum
    | otherwise = somaNatural(maiorNum+1) (menorNum-1)
    where
        menorNum = menor a b
        maiorNum = maior a b

menor:: Int -> Int -> Int
menor a b
    |a<b=a
    |otherwise = b

maior:: Int -> Int -> Int
maior a b
    |a>b=a
    |otherwise = b