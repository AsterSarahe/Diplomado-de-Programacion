Algoritmo EjemploTarea_Repetir_Serie_Fibonnaci_para
	// Declaración de variable
	Definir continuar Como Caracter
	Definir n1 Como Entero
	Definir n2 Como Entero
	Definir n Como Entero
	Definir contador Como Entero
	Definir suma Como Entero
	// Inicialización de variable
	continuar <- 'S'
	// Definir ciclo
	Para S <-0 Hasta 1 Con Paso 1 Hacer
		// Inicialización de variables en el ciclo
		n1 <- 1
		n2 <- 1
		suma <- 0
		contador <- 2
		n <- 0
		Escribir '¿Cantidad de elementos en la Serie:?'
		Leer n
		Escribir n1
		Escribir n2	
		Para contador <- contador + 1 Hasta n Con Paso 1 Hacer
			suma <- n1 + n2
			Escribir suma
			n1 <- n2
			n2 <- suma
		FinPara
	Escribir '¿Usted desea generar una nueva serie S/N:?'
	Leer continuar
Fin Para
Escribir 'Usted seleccionó No continuar...'

FinAlgoritmo
