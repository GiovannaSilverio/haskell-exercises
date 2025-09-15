{-Escreva uma função que receba a velocidade inicial e final de um corpo, e o tempo gasto para
ir de uma a outra, e retorne a distância percorrida pelo corpo durante a aceleração. Faça uma
versão utilizando definições locais com where e outra com let/in-}

--versao where
distanciaPercorrida :: Float -> Float -> Float -> Float
distanciaPercorrida velInicial velFinal time =
    (velInicial * time) + (a / 2) * time^2
  where
    a = (velFinal - velInicial) / time



--versao let/in
distanciaPercorrida2 :: Float -> Float -> Float -> Float
distanciaPercorrida2 vi vf t =
    let a = (vf - vi) / t
    in (vi * t) + (a / 2) * t^2

    