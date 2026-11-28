Algoritmo Buscar_valor_en_matriz
    // Variables
    Definir matriz, i, j, buscar Como Entero;
    Definir encontrado Como Logico;
    Dimension matriz(3,3);
	
    // Inicio
    encontrado <- Falso;
	
    // Llenar la matriz
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir "Digite el numero de la fila ", i, " columna ", j, ":";
            Leer matriz(i,j);
        FinPara
    FinPara
	
    // Leer numero a buscar
    Escribir "Digite el numero que desea buscar:";
    Leer buscar;
	
    // Buscar el numero
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Si matriz(i,j) = buscar Entonces
                encontrado <- Verdadero;
                Escribir "Numero encontrado en fila ", i, " columna ", j;
            FinSi
        FinPara
    FinPara
	
    // Mostrar resultado
    Si encontrado = Falso Entonces
        Escribir "El numero no se encuentra en la matriz.";
    FinSi
FinAlgoritmo