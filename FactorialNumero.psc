Proceso FactorialNumero
    Definir num, i, factorial Como Entero
    
    factorial <- 1
    
    Escribir "Ingrese un número:"
    Leer num
    
    Para i <- 1 Hasta num Hacer
        factorial <- factorial * i
    FinPara
    
    Escribir "El factorial de ", num, " es: ", factorial
FinProceso