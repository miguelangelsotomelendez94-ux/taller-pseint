Proceso DescuentoCliente
    Definir tipoCliente Como Entero
    Definir compra, descuento, total Como Real
    
    Escribir "Digite el tipo de cliente (1 = VIP, 2 = Regular):"
    Leer tipoCliente
    
    Escribir "Digite el valor de la compra:"
    Leer compra
    
    Segun tipoCliente Hacer
        1:
            descuento <- compra * 0.20
        2:
            descuento <- compra * 0.10
        De Otro Modo:
            Escribir "Tipo de cliente inválido"
            descuento <- 0
    FinSegun
    
    total <- compra - descuento
    
    Escribir "Descuento aplicado: ", descuento
    Escribir "Total a pagar: ", total
    
	FinProceso
	