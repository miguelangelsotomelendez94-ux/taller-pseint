Proceso SumaTotal
    Definir N, i, num Como Entero
    Definir suma Como Real
    
    suma <- 0
    
    Escribir "¿Cuántos números desea ingresar?"
    Leer N
    
    Para i <- 1 Hasta N Hacer
        Escribir "Digite un número:"
        Leer num
        
        suma <- suma + num
    FinPara
    
    Escribir "La suma total es: ", suma
    
FinProceso