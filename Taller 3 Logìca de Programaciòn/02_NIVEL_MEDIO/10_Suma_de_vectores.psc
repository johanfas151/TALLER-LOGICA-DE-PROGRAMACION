Algoritmo Suma_de_vectores
    // Variables
    Definir vector1, vector2, resultado, i Como Entero;
    Dimension vector1(5);
    Dimension vector2(5);
    Dimension resultado(5);
	
    // Inicio
    // Llenar el primer vector
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, " del primer vector:";
        Leer vector1(i);
    FinPara
	
    // Llenar el segundo vector
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, " del segundo vector:";
        Leer vector2(i);
    FinPara
	
    // Sumar los vectores
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        resultado(i) <- vector1(i) + vector2(i);
    FinPara
	
    // Mostrar resultado
    Escribir "El vector resultante es:";
	
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir resultado(i);
    FinPara
FinAlgoritmo