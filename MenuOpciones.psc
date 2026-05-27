Proceso MenuOpciones
    Definir opcion Como Entero
    Definir num1, num2, resultado Como Real
    
    Repetir
        Escribir "========= MENÚ ========="
        Escribir "1. Sumar dos números"
        Escribir "2. Multiplicar dos números"
        Escribir "3. Salir"
        Escribir "Seleccione una opción:"
        Leer opcion
        
        Segun opcion Hacer
            1:
                Escribir "Ingrese el primer número:"
                Leer num1
                
                Escribir "Ingrese el segundo número:"
                Leer num2
                
                resultado <- num1 + num2
                
                Escribir "La suma es: ", resultado
                
            2:
                Escribir "Ingrese el primer número:"
                Leer num1
                
                Escribir "Ingrese el segundo número:"
                Leer num2
                
                resultado <- num1 * num2
                
                Escribir "La multiplicación es: ", resultado
                
            3:
                Escribir "Saliendo del programa..."
                
            De Otro Modo:
                Escribir "Opción no válida"
        FinSegun
        
    Hasta Que opcion = 3
    
FinProceso