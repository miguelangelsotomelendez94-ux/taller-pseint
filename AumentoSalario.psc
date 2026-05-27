Proceso AumentoSalario
    Definir salario, aumento, nuevoSalario Como Real
    
    Escribir "Digite el salario del empleado:"
    Leer salario
    
    Si salario < 1500000 Entonces
        aumento <- salario * 0.10
    Sino
        aumento <- salario * 0.05
    FinSi
    
    nuevoSalario <- salario + aumento
    
    Escribir "El aumento es: ", aumento
    Escribir "El nuevo salario es: ", nuevoSalario
    
FinProceso