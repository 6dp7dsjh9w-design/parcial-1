Proceso OrdenarTresNumeros
    Definir a, b, c, aux Como Real
    
    Escribir "Ingrese el primer numero:"
    Leer a
    
    Escribir "Ingrese el segundo numero:"
    Leer b
    
    Escribir "Ingrese el tercer numero:"
    Leer c
    
    Si a > b Entonces
        aux <- a
        a <- b
        b <- aux
    FinSi
    
    Si a > c Entonces
        aux <- a
        a <- c
        c <- aux
    FinSi
    
    Si b > c Entonces
        aux <- b
        b <- c
        c <- aux
    FinSi
    
    Escribir "Numeros ordenados de menor a mayor:"
    Escribir a, ", ", b, ", ", c
    
FinProceso
