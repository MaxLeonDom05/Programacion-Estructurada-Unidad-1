Algoritmo Ejercicio13
	Definir opcion Como Entero
	Definir radio, areaCirculo, base, altura, areaTriangulo Como Real
	Repetir
		Escribir '=== MENÚ DE CÁLCULO ==='
		Escribir '1. Calcular área de un círculo'
		Escribir '2. Calcular área de un triángulo'
		Escribir '3. Salir'
		Escribir 'Seleccione una opción (1-3): 'Sin Saltar
		Leer opcion
		Según opcion Hacer
			1:
				Escribir ' '
				Escribir '--- Círculo ---'
				Escribir 'Ingrese el radio del círculo: 'Sin Saltar
				Leer radio
				areaCirculo <- PI*(radio^2)
				Escribir 'El área del círculo es: ', areaCirculo
				Escribir ' '
			2:
				Escribir ' '
				Escribir '--- Triángulo ---'
				Escribir 'Ingrese la base del triángulo: 'Sin Saltar
				Leer base
				Escribir 'Ingrese la altura del triángulo: 'Sin Saltar
				Leer altura
				areaTriangulo <- (base*altura)/2
				Escribir 'El área del triángulo es: ', areaTriangulo
				Escribir ' '
			3:
				Escribir 'Saliendo del programa...'
			De Otro Modo:
				Escribir 'Opción inválida. Por favor, elija 1, 2 o 3.'
				Escribir ' '
		FinSegún
	Hasta Que opcion=3
FinAlgoritmo
