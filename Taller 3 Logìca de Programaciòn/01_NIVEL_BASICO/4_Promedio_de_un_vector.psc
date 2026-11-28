Algoritmo Promedio_de_un_vector
    // Variables
    Definir notas, suma, promedio, i Como Real;
    Dimension notas(5);
	
    // Inicio
    suma <- 0;
	
    // Llenar el vector
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Digite la nota ", i, ":";
        Leer notas(i);
    FinPara
	
    // Sumar las notas
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        suma <- suma + notas(i);
    FinPara
	
    // Calcular promedio
    promedio <- suma / 5;
	
    // Mostrar resultado
    Escribir "El promedio es: ", promedio;
FinAlgoritmo