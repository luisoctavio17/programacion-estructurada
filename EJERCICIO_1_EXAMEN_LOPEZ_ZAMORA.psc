Algoritmo sin_titulo
	Escribir "ingrese la temperatura del gavinete (en grados celcius)"
	Leer t
	Si t<=20 Entonces
		Escribir "temperatura baja"
	SiNo
		Si t>20 y t<=35 Entonces
			Escribir "temperatura normal"
		SiNo
			Si t>35 y t<=50 Entonces
				Escribir "termperatura alta"
			SiNo
				Escribir "RIESGO DE SOBRECALETAMIENTO"
			FinSi
		FinSi
	FinSi
FinAlgoritmo
