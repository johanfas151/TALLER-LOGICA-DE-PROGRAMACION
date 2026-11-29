
Algoritmo Login
    Definir password Como Cadena
    Definir intentos Como Entero
    Definir acceso Como Logico
	
    intentos <- 0
    acceso <- Falso
	
    Mientras intentos < 3 Y NO acceso Hacer
        Escribir "Digite la contrasena:"
        Leer password
		
        Si password = "12345" Entonces
            acceso <- Verdadero
        SiNo
            intentos <- intentos + 1
            Escribir "Contrasena incorrecta. Intento ", intentos, " de 3"
        FinSi
    FinMientras
	
    Si acceso Entonces
        Escribir "Bienvenido"
    SiNo
        Escribir "Cuenta bloqueada"
    FinSi
FinAlgoritmo
