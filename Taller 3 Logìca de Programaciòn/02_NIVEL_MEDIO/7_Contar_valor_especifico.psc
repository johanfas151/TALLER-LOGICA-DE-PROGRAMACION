Algoritmo Contar_valor_especifico
    // Variables
    Definir numeros, i, buscar, contador Como Entero;
    Dimension numeros(10);
	
    // Inicio
    contador <- 0;
	
    // Llenar el vector
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Leer numero a buscar
    Escribir "Digite el numero que desea buscar:";
    Leer buscar;
	
    // Contar apariciones
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Si numeros(i) = buscar Entonces
            contador <- contador + 1;
        FinSi
    FinPara
	
    // Mostrar resultado
    Escribir "El numero ", buscar, " aparece ", contador, " veces.";
FinAlgoritmo