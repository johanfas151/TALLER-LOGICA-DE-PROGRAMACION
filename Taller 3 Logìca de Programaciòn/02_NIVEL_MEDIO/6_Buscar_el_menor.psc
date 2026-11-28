Algoritmo Buscar_el_menor
    // Variables
    Definir numeros, i, menor, posicion Como Entero;
    Dimension numeros(8);
	
    // Inicio
    // Llenar el vector
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Buscar el menor
    menor <- numeros(1);
    posicion <- 1;
	
    Para i <- 2 Hasta 8 Con Paso 1 Hacer
        Si numeros(i) < menor Entonces
            menor <- numeros(i);
            posicion <- i;
        FinSi
    FinPara
	
    // Mostrar resultado
    Escribir "El numero menor es: ", menor;
    Escribir "Se encuentra en la posicion: ", posicion;
FinAlgoritmo