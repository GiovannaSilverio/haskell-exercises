{-Escreva uma função que receba dois valores do tipo Char e retorne o menor entre eles.
-}

menorChar:: Char -> Char -> Char
menorChar a b
    |a<b=a
    |otherwise = b