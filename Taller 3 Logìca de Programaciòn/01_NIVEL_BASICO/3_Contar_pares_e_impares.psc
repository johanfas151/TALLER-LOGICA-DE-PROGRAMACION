Algoritmo Contar_pares_e_impares
    // Variables
    Definir numeros, i, pares, impares Como Entero;
    Dimension numeros(10);
	
    // Inicio
    pares <- 0;
    impares <- 0;
	
    // Llenar el vector
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Digite el numero ", i, ":";
        Leer numeros(i);
    FinPara
	
    // Contar pares e impares
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Si numeros(i) MOD 2 = 0 Entonces
            pares <- pares + 1;
        SiNo
            impares <- impares + 1;
        FinSi
    FinPara
	
    // Mostrar resultados
    Escribir "Cantidad de numeros pares: ", pares;
    Escribir "Cantidad de numeros impares: ", impares;
FinAlgoritmo