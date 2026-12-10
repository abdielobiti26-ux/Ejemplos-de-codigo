Algoritmo Ejemplo04
	Definir precioBase,precioFinal,unidades,costeFinal como Real;
	precioBase=0;
	precioFinal=0;
	unidades=0;
	costeFinal=0;
	Escribir "¿Cuál es el precio base?";
	Leer precioBase;
	Escribir "¿Cuántas unidades se requieren?";
	Leer unidades;
	Si unidades>1000 Entonces
		precioFinal=PrecioBase*0.85;
	SiNo
		Si unidades>500 Entonces
			precioFinal=precioBase*0.95;
		SiNo
			Si unidades>200 Entonces
				precioFinal=precioBase*0.95;
			SiNo
				precioFinal=precioBase;
			FinSi
		FinSi
	FinSi
	costeFinal=unidades*precioFinal;
	Escribir "El coste final del pedido es : ", costeFinal, " MXN";
FinAlgoritmo
