Algoritmo Ejercicio15
	Definir temperatura, lecturas_altas Como Real
	Definir i Como Entero
	lecturas_altas <- 0
	Escribir '--- Inicio de la simulación del sensor ---'
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		temperatura <- Aleatorio(15,45)
		Escribir 'Lectura ', i, ': ', temperatura, ' °C - Clasificación: '
		Si temperatura<20 Entonces
			Escribir 'Baja'
		SiNo
			Si temperatura>=20 Y temperatura<=35 Entonces
				Escribir 'Normal'
			SiNo
				Escribir 'Alta'
				lecturas_altas <- lecturas_altas+1
			FinSi
		FinSi
	FinPara
	Escribir '--------------------------------------------'
	Escribir 'Total de lecturas altas (mayor a 35 °C): ', lecturas_altas
FinAlgoritmo
