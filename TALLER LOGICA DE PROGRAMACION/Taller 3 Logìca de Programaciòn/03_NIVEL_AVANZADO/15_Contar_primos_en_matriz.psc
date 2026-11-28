Algoritmo Contar_primos_en_matriz
    // Variables
    Definir matriz, i, j, k, contador Como Entero;
    Definir primo Como Logico;
    Dimension matriz(4,4);
	
    // Inicio
    contador <- 0;
	
    // Llenar la matriz
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
            Escribir "Digite el numero de la fila ", i, " columna ", j, ":";
            Leer matriz(i,j);
        FinPara
    FinPara
	
    // Buscar numeros primos
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
			
            primo <- Verdadero;
			
            Si matriz(i,j) <= 1 Entonces
                primo <- Falso;
            SiNo
                Para k <- 2 Hasta matriz(i,j) - 1 Con Paso 1 Hacer
                    Si matriz(i,j) MOD k = 0 Entonces
                        primo <- Falso;
                    FinSi
                FinPara
            FinSi
			
            Si primo = Verdadero Entonces
                contador <- contador + 1;
            FinSi
			
        FinPara
    FinPara
	
    // Mostrar resultado
    Escribir "La cantidad de numeros primos es: ", contador;
FinAlgoritmo