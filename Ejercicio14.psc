Algoritmo Ejercicio14
	Definir n, i Como Entero
	Definir valorResistencia, resistenciaTotal Como Real
	resistenciaTotal <- 0
	Escribir 'Ingresa la cantidad de resistencias que se van a registrar:'
	Leer n
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir 'Ingresa el valor de la resistencia ', i, ' (en Ohms):'
		Leer valorResistencia
		resistenciaTotal <- resistenciaTotal+valorResistencia
	FinPara
	Escribir '--------------------------------------------'
	Escribir 'El valor de la resistencia total en serie es: ', resistenciaTotal
FinAlgoritmo
