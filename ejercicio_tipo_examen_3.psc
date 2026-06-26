Algoritmo sin_titulo
	Escribir "ingrese dos numeros cuales quiera"
	Leer num1
	Leer num2
	Escribir "elija una opcion"
	Escribir "1- suma"
	Escribir "2- resta "
	Escribir "3- multiplicacion "
	Escribir "4- division"
	Leer opcion
	Según opcion  Hacer
		1:
			r <- num1+num2
			Escribir "la suma da igual a: ",num1," + ",num2, " = ",r
		2:
			r <- num1-num2
			Escribir "la resta da igual a: ",num1," - ",num2, " = ",r
		3:
			r <- num1*num2
			Escribir "la multiplicacion da igual a: ",num1," x ",num2, " = ",r
		4:
			Si num2=0 Entonces
				Escribir "ERROR!! DIVISION INVALIDA"
			SiNo
				r <- num1/num2
				Escribir "la division da igual a: ",num1," / ",num2, " = ",r
			FinSi
		De Otro Modo:
			Escribir "ERROR!! opcion invalida"
	FinSegún
FinAlgoritmo
