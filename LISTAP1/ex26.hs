{-Dada uma lista de inteiros, escreva uma função chamada “positivos” que remova desta lista
todos os inteiros menores do que zero e retorne a lista filtrada.-}

removeNegativos :: [Int] -> [Int]
removeNegativos lista
    | null lista = []
    | otherwise = if((head lista)>0)
        then (head lista): removeNegativos (tail lista)
        else removeNegativos (tail lista)