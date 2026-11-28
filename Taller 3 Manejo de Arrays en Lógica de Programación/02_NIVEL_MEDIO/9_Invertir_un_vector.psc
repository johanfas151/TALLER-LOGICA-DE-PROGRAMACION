Algoritmo Invertir_un_vector
    // Variables
    Definir numeros, inverso, i Como Entero;
    Dimension numeros(6);
    Dimension inverso(6);
	
    // Inicio
    // Llenar el primer vector
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Crear el vector inverso
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        inverso(i) <- numeros(7 - i);
    FinPara
	
    // Mostrar primer vector
    Escribir "Vector original:";
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        Escribir numeros(i);
    FinPara
	
    // Mostrar vector inverso
    Escribir "Vector invertido:";
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        Escribir inverso(i);
    FinPara
FinAlgoritmo