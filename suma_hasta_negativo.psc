Algoritmo suma_hasta_negativo
	Definir numero, suma Como Entero
	suma <- 0
	Repetir
		Escribir "ingrese un número"
		leer numero
		si numero >= 0 Entonces
			suma <-suma +numero 
		FinSi
	
	Hasta Que numero < 0
	Escribir "la suma total es:", suma 
	
FinAlgoritmo
