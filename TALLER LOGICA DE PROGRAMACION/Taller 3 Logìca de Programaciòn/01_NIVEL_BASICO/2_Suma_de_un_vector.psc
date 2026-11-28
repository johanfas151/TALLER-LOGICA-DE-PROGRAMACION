Algoritmo Suma_de_un_vector
    // Variables
    Definir numeros, suma, i Como Real;
    Dimension numeros(6);
	
    // Inicio
    suma <- 0;
	
    // Llenar el vector
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Sumar los elementos
    Para i <- 1 Hasta 6 Con Paso 1 Hacer
        suma <- suma + numeros(i);
    FinPara
	
    // Mostrar resultado
    Escribir "La suma de los numeros es: ", suma;
FinAlgoritmo