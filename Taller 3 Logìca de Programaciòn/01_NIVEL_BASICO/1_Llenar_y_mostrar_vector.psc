Algoritmo Llenar_y_mostrar_vector
    // Variables
    Definir numeros, i Como Entero;
    Dimension numeros(8);
	
    // Inicio
    // Llenar el vector
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Mostrar el vector
    Escribir "Los numeros ingresados son:";
	
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        Escribir numeros(i);
    FinPara
FinAlgoritmo