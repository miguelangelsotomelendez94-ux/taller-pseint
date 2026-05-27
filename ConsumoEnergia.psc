
Proceso ConsumoEnergia
    Definir consumo Como Real
    
    Escribir "Digite el consumo de energía:"
    Leer consumo
    
    Si consumo < 100 Entonces
        Escribir "Consumo bajo"
    Sino
        Si consumo >= 100 Y consumo <= 300 Entonces
            Escribir "Consumo medio"
        Sino
            Escribir "Consumo alto"
        FinSi
    FinSi
    
FinProceso