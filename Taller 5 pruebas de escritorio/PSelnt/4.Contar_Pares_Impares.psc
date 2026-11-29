Algoritmo Contar_Pares_Impares
    Definir v, i, pares, impares Como Entero
    Dimension v[5]
	
    Para i <- 1 Hasta 5 Hacer
        Escribir "Digite el numero ", i, ":"
        Leer v[i]
    FinPara
	
    pares <- 0
    impares <- 0
	
    Para i <- 1 Hasta 5 Hacer
        Si v[i] MOD 2 = 0 Entonces
            pares <- pares + 1
        SiNo
            impares <- impares + 1
        FinSi
    FinPara
	
    Escribir "Cantidad de pares: ", pares
    Escribir "Cantidad de impares: ", impares
FinAlgoritmo
