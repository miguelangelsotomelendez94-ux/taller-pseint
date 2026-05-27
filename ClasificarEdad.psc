Proceso ClasificarEdad
    Definir edad Como Entero
    
    Escribir "Digite la edad:"
    Leer edad
    
    Si edad < 12 Entonces
        Escribir "Niño"
    Sino
        Si edad >= 12 Y edad <= 17 Entonces
            Escribir "Joven"
        Sino
            Escribir "Adulto"
        FinSi
    FinSi
    
FinProceso