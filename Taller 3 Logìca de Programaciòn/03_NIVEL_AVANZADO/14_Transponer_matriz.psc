Algoritmo Transponer_matriz
    // Variables
    Definir matriz, transpuesta, i, j Como Entero;
    Dimension matriz(3,3);
    Dimension transpuesta(3,3);
	
    // Inicio
    // Llenar la matriz
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir "Digite el numero de la fila ", i, " columna ", j, ":";
            Leer matriz(i,j);
        FinPara
    FinPara
	
    // Crear matriz transpuesta
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            transpuesta(j,i) <- matriz(i,j);
        FinPara
    FinPara
	
    // Mostrar matriz original
    Escribir "Matriz original:";
	
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir Sin Saltar matriz(i,j), "  ";
        FinPara
        Escribir "";
    FinPara
	
    // Mostrar matriz transpuesta
    Escribir "Matriz transpuesta:";
	
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir Sin Saltar transpuesta(i,j), "  ";
        FinPara
        Escribir "";
    FinPara
FinAlgoritmo