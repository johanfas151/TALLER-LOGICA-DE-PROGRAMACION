Algoritmo Mostrar_vector_inverso
	// Variables
	Definir numeros, i Como Entero
	Dimensionar numeros(7)
	// Inicio
	// Llenar el vector
	Para i<-1 Hasta 7 Con Paso 1 Hacer
		Escribir 'Digite el numero ', i, ':'
		Leer numeros[i]
	FinPara
	// Mostrar el vector en orden inverso
	Escribir 'Los numeros en orden inverso son:'
	Para i<-7 Hasta 1 Con Paso -1 Hacer
		Escribir numeros[i]
	FinPara
FinAlgoritmo
