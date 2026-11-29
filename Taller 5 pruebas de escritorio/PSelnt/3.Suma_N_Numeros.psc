Algoritmo Suma_N_Numeros
    Definir n, i, suma Como Entero
	
    Escribir "Digite un numero entero positivo:"
    Leer n
	
    suma <- 0
	
    Para i <- 1 Hasta n Hacer
        suma <- suma + i
    FinPara
	
    Escribir "La suma de 1 a ", n, " es: ", suma
FinAlgoritmo
