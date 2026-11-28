Algoritmo Suma_filas_y_columnas
	// Variables
	Definir matriz, i, j, suma Como Entero
	Dimensionar matriz(4,4)
	// Inicio
	// Llenar la matriz
	Para i<-1 Hasta 4 Con Paso 1 Hacer
		Para j<-1 Hasta 4 Con Paso 1 Hacer
			Escribir 'Digite el numero de la fila ', i, ' columna ', j, ':'
			Leer matriz[i,j]
		FinPara
	FinPara
	// Sumar las filas
	Para i<-1 Hasta 4 Con Paso 1 Hacer
		suma <- 0
		Para j<-1 Hasta 4 Con Paso 1 Hacer
			suma <- suma+matriz[i,j]
		FinPara
		Escribir 'La suma de la fila ', i, ' es: ', suma
	FinPara
	// Sumar las columnas
	Para j<-1 Hasta 4 Con Paso 1 Hacer
		suma <- 0
		Para i<-1 Hasta 4 Con Paso 1 Hacer
			suma <- suma+matriz[i,j]
		FinPara
		Escribir 'La suma de la columna ', j, ' es: ', suma
	FinPara
FinAlgoritmo
