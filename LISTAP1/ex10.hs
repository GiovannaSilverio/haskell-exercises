{-Utilizando guardas, escreva uma função em Haskell para calcular o valor da “Função de
Ackerman”, de acordo com a definição abaixo. A função de Ackerman retorna valores
absurdamente grandes, portanto seja cauteloso. Faça apenas os seguintes testes: A(0,10),
A(4,0), A(3,2). As respostas serão, respectivamente, 11, 13 e 29.-}

ackerman:: Int -> Int -> Int
ackerman m n
    | m==0 = n+1
    | m>0 && n==0 = ackerman(m-1) 1
    | otherwise =ackerman (m-1) (ackerman m (n-1))