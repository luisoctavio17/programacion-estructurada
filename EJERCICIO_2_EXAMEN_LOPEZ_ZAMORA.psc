Algoritmo RegistroConsumoCorriente
    Definir nM, i, m2A Como Entero
    Definir c, cT, prom Como Real
    cT <- 0
    m2A <- 0
	
    Escribir "¿Cuántas mediciones se realizarán?"
    Leer nM
    Para i <- 1 Hasta nM Hacer
        Escribir "Ingrese la corriente de la medición ", i, " (A):"
        Leer c
        cT <- cT + c
        Si c > 2 Entonces
            m2A <- m2A + 1
        FinSi
    FinPara
    prom <- cT / nM
    Escribir "Corriente total : ", cT, " A"
    Escribir "Promedio de la corriente: ", prom, " A"
    Escribir "Mediciones mayores a 2 A: ", m2A
	
    Si prom > 2 Entonces
        Escribir "ADVERTENCIA: El promedio de corriente supera los 2 A."
    FinSi
	
FinAlgoritmo