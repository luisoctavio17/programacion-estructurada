Algoritmo sin_titulo
	Escribir "INGRESE LAS CALIFICACIONES"
	Leer CAL1
	Leer CAL2
	Leer CAL3
	PROM <- (CAL1+CAL2+CAL3)/3
	Escribir "SU PROMEDIO ES DE :",PROM
	Si PROM>=70 Entonces
		Escribir "ESTA APROVADO"
	SiNo
		Si PROM<69 Y PROM>50 Entonces
			Escribir "ESTA EN EXTRAORDINARIO"
		SiNo
			Escribir "ESTA REPROBADO"
		FinSi
	FinSi
FinAlgoritmo
