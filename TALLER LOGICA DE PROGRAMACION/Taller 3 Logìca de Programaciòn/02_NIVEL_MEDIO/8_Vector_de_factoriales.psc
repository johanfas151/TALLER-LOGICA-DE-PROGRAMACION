Algoritmo Vector_de_factoriales
    // Variables
    Definir numeros, factoriales, i, j, factorial Como Entero;
    Dimension numeros(5);
    Dimension factoriales(5);
	
    // Inicio
    // Llenar el vector
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Calcular factoriales
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        factorial <- 1;
		
        Para j <- 1 Hasta numeros(i) Con Paso 1 Hacer
            factorial <- factorial * j;
        FinPara
		
        factoriales(i) <- factorial;
    FinPara
	
    // Mostrar ambos vectores
    Escribir "Numeros ingresados:";
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir numeros(i);
    FinPara
	
    Escribir "Factoriales:";
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir factoriales(i);
    FinPara
FinAlgoritmo