Algoritmo Llenar_y_mostrar_matriz
	// Variables
	Definir matriz, i, j Como Entero
	Dimensionar matriz(3,3)
	// Inicio
	// Llenar la matriz
	Para i<-1 Hasta 3 Con Paso 1 Hacer
		Para j<-1 Hasta 3 Con Paso 1 Hacer
			Escribir 'Digite el numero de la fila ', i, ' columna ', j, ':'
			Leer matriz[i,j]
		FinPara
	FinPara
	// Mostrar la matriz
	Escribir 'La matriz ingresada es:'
	Para i<-1 Hasta 3 Con Paso 1 Hacer
		Para j<-1 Hasta 3 Con Paso 1 Hacer
			Escribir matriz[i,j], '  'Sin Saltar
		FinPara
		Escribir ''
	FinPara
FinAlgoritmo
