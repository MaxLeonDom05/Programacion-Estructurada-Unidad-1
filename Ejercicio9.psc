Algoritmo Ejercicio9
	Escribir 'Calificaciones parciales'
	Escribir 'A continuacion vas a ingresar los valores de 3 calificaciones'
	Escribir 'Calificacion 1:'
	Leer cal1
	Escribir 'Calificacion 2:'
	Leer cal2
	Escribir 'Calificacion 3:'
	Leer cal3
	promedio <- (cal1+cal2+cal3)/3
	Si promedio>=70 Entonces
		Escribir 'Aprobado'
	SiNo
		Si promedio<=69 Y promedio>=50 Entonces
			Escribir 'Extraordinario'
		SiNo
			Si promedio<50 Entonces
				Escribir 'Reprobado'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
