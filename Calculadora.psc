Algoritmo sin_titulo
	Escribir 'Seleccione la operación'
	Escribir '1-sumar'
	Escribir '2-restar'
	Escribir '3-multiplicar'
	Escribir '4-dividr'
	Leer opciones
	Si opciones==1 Entonces
		Escribir 'paso 1'
		Leer A, B
		C <- A+B
		Escribir 'El resultado de la suma es', C
	SiNo
		Si opciones==2 Entonces
			Escribir 'paso 2'
			Leer A, B
			D <- A-B
			Escribir 'El resultado de la rresta es', D
		SiNo
			Si opciones==3 Entonces
				Escribir 'paso 3'
				Leer A, B
				E <- A*B
				Escribir 'El resultado de la multiplicacion es', E
			SiNo
				Si opciones==4 Entonces
					Escribir 'paso 4'
					Leer A, B
					F <- A/B
					Escribir 'El resultado de la division es', F
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
