{-Escreva uma função que faça a “união” entre duas listas de números reais previamente
ordenadas. A função deve retornar uma lista ordenada com todos os elementos presentes nas
duas listas, sem repetir nenhum, caso apareçam nas duas. A seguir, escreva uma outra função
que retorne uma lista com a “interseção” entre duas listas ordenadas de números reais.-}

-- UNIAO
uniao:: [Double] -> [Double] ->[Double]
uniao [] ys = ys
uniao xs [] = xs
uniao (x:xs) (y:ys)
    | x == y    = x : uniao xs ys
    | x < y     = x : uniao xs (y:ys)
    | otherwise = y : uniao (x:xs) ys

-- INTERSEÇAO
intersecao :: [Double] -> [Double] ->[Double]
intersecao [] ys = []
intersecao xs [] = []
intersecao(x:xs) (y:ys)
    |x==y = x : intersecao xs ys
    |x<y = intersecao xs (y:ys)
    |otherwise = intersecao (x:xs) ys