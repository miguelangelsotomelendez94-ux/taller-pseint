Proceso ContarNumeros
    Definir N, i, num Como Entero
    Definir positivos, negativos, ceros Como Entero
    
    positivos <- 0
    negativos <- 0
    ceros <- 0
    
    Escribir "¿Cuántos números desea ingresar?"
    Leer N
    
    Para i <- 1 Hasta N Hacer
        Escribir "Digite un número:"
        Leer num
        
        Si num > 0 Entonces
            positivos <- positivos + 1
        Sino
            Si num < 0 Entonces
                negativos <- negativos + 1
            Sino
                ceros <- ceros + 1
            FinSi
        FinSi
    FinPara
    
    Escribir "Positivos: ", positivos
    Escribir "Negativos: ", negativos
    Escribir "Ceros: ", ceros
    
FinProceso
