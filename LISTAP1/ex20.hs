{-Escreva uma função para inserir um elemento na enésima posição de uma lista de inteiros
passada como parâmetro. A posição n também deve ser passada como parâmetro. A função
retorna a lista contendo o novo elemento na posição adequada.-}

inserePos:: Int -> Int -> [Int] -> [Int]
inserePos pos elemento lista
    | null lista = [elemento]  -- se posição for maior que o tamanho da lista, insere no fim
    |pos==0 = elemento:lista
    |otherwise = head lista: inserePos(pos-1) elemento (tail lista)