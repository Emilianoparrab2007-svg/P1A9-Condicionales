// Emiliano Parra Varela - ID 00609042 - Ing Tecnologia de la informacion de negocios digitales
Algoritmo CON11
	// Definicion de variables
	Definir importeBruto, importeNeto Como Real
	// Instrucciones
	Escribir ' Escribir un algoritmo que lea desde teclado el importe bruto de una factura y determine el importe neto según los siguientes criterios.'
	Escribir 'Importe bruto menor de 20.000 - Sin descuento'
	Escribir ' Importe bruto mayor de 20.000 - 15% de descuento'
	Esperar 2 Segundos
	Limpiar Pantalla
	Escribir 'Ingrese el importe bruto de la factura: '
	Leer importeBruto
	Esperar 2 Segundos
	Limpiar Pantalla
	Si importeBruto<20000 Entonces
		importeNeto <- importeBruto
	SiNo
		importeNeto <- importeBruto-(importeBruto*0.15)
	FinSi
	Escribir 'El importe neto es: ', importeNeto
FinAlgoritmo
