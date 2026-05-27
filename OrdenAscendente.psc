Proceso OrdenAscendente
    Definir num1, num2, num3 Como Real
    Definir aux Como Real
    
    Escribir "Digite el primer número:"
    Leer num1
    
    Escribir "Digite el segundo número:"
    Leer num2
    
    Escribir "Digite el tercer número:"
    Leer num3
    
    Si num1 > num2 Entonces
        aux <- num1
        num1 <- num2
        num2 <- aux
    FinSi
    
    Si num1 > num3 Entonces
        aux <- num1
        num1 <- num3
        num3 <- aux
    FinSi
    
    Si num2 > num3 Entonces
        aux <- num2
        num2 <- num3
        num3 <- aux
    FinSi
    
    Escribir "Números en orden ascendente:"
    Escribir num1, " ", num2, " ", num3
    
FinProceso