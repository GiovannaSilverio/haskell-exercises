{-Utilizando guardas, escreva uma função que recebe três valores do tipo Float e retorne o
menor entre eles.-}

menor:: Float -> Float -> Float -> Float
menor a b c 
    | a<b && a<c = a
    | b<c= b
    | otherwise = c