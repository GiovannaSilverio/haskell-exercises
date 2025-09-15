{-Utilizando guardas, escreva uma função que receba o valor das arestas de um triângulo e
indique se o triângulo é escaleno, isósceles ou equilátero. A função deve retornar um valor
inteiro: 1 para escaleno, 2 para isósceles e 3 para equilátero.-}

tipoTriangulo :: Int -> Int -> Int -> Int
tipoTriangulo a b c
    | a != b && a!=c && b!=c = 1 --escaleno
    | a == b && a == c = 3 --equilatero
    | otherwise = 2 --isosceles
