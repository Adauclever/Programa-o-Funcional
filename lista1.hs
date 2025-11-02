<<<<<<< HEAD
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

maior3 t y u = if t >= y && t >= u
    then t
    else if y >= t && y >= u
    then y
    else 
        u

calc :: Fractional a => a -> a -> Char -> a
calc g h i = if i == '+' 
    then g + h
    else if i == '-' 
    then g - h
    else if i == '*' 
    then g * h
    else if i == '/'
    then g / h
    else 
        0

tipoTriangulo b n m = if b == n && b == m
    then "Equilatero"
    else if b == n || b == m || n == m
    then "Isosceles"
    else
        "Escaleno"

difAbs k l = abs (k - l)

multiplode s d  = s `mod` d == 0

min3 o p z = if o < p && o < z
    then o
    else if p < o && p < z
    then p
    else 
        z

dezenas n = (abs n `div` 10) `mod` 10

centenas n = (abs n `div` 100) `mod` 10
=======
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
>>>>>>> a4f1037362eea82ca03219947d3bcbb94f3032e7
