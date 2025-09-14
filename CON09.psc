// Emiliano Parra Varela - ID 00609042 - Ing Tecnologia de la informacion de negocios digitales
Algoritmo CON09
	Definir N1, N2, T Como Entero
	Escribir 'Introduzca el numero 1: '
	Leer N1
	Escribir 'Introduzca el numero 2: '
	Leer N2
	Si N1>N2 Entonces
		T <- N1
		// Temporalmente el malor que se va intercambiar
		N1 <- N2
		N2 <- T // La variable T es una valiable auxiliar que almacena
		Escribir 'Numeros intercambiados'
		Escribir 'Numero 1; ', N1
		Escribir 'Numero 2; ', N2
	SiNo
		Escribir 'Numero sin intercambiar'
		Escribir 'Numero 1: ', N1
		Escribir 'Numero 2: ', N2
	FinSi
FinAlgoritmo
