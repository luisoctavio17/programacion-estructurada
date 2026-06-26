Algoritmo sin_titulo
	Repetir
		Escribir "1) calcular corriente"
		Escribir "2) calcular voltaje"
		Escribir "3) calcular resistencia"
		Escribir "4) salir"
		Leer opcion
		Según opcion Hacer
			1:
				Escribir "ingrese el voltaje"
				Leer v
				Escribir "ingrese la resistencia total"
				Leer r
				I <- v/r
				Escribir "el resultado es: ",v," / ",r," = ",I
			2:
				Escribir "ingrese la corriente: "
				Leer I
				Escribir "ingrese la resistencia: "
				Leer r
				v <- I*r
				Escribir "el resultado es: ", v
			3:
				Escribir "ingresa el voltaje: "
				Leer v
				Escribir "la corriente: "
				Leer I
				Si I=0 Entonces
					Escribir "division invalida"
				SiNo
					r <- v/I
					Escribir "el resultado es: ", r
				FinSi
			4:
			De Otro Modo:
				Escribir "OPCION IVALIDA"
		FinSegún
	Hasta Que opcion=4
	Escribir "saliendo..."
FinAlgoritmo
