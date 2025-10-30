meuAbs x = if x < 0
    then x * (-1)
    else x

maior2 q w = if q > w
    then q
    else w

classificaSinal e = if e < 0
    then "negativo"
    else if e == 0
        then "zero"
        else "positivo"


conceito r = if r <= 10 && r > 9.5
    then "excelente"
    else if r < 9.5 && r >= 7
    then "Bom"
    else if r < 7 && r >= 5.5
    then "regular"
    else if r < 5.5 && r >= 3 
    then "insuficiente"
    else if r > 0 && r <= 3
    then "insuficiente"
    else "valor invalido"