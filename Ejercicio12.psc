Algoritmo Ejercicio12
	Definir num, contador Como Entero
	contador <- 0
	Escribir 'Introduce un número (ingresa un número negativo para terminar):'
	Leer num
	Mientras num>=0 Hacer
		Si num>0 Entonces
			contador <- contador+1
		FinSi
		Escribir 'Introduce otro número:'
		Leer num
	FinMientras
	Escribir "Total de números positivos ingresados:", contador
FinAlgoritmo
