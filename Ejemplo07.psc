Algoritmo Ejemplo07
	Definir horas Como Entero;
	horas <- 0; // Horas de clase en el gimnasio.
	Definir periodo Como Cadena;
	periodo <- ''; // M si se va de mañanas o T si se va de tardes.
	Escribir 'M-Mañana';
	Escribir 'T-Tarde';
	Escribir '¿En qué periodo va a ir al gimnasio (M o T)?';
	Leer periodo;
	Escribir '¿Cuántas horas va a ir al gimnacio (1, 2, o 3)?';
	Leer horas;
	Segun horas Hacer
		1:
			Segun periodo Hacer
				'M':
					Escribir ' 120 MXN';
				'T':
					Escribir ' 150 MXN';
			FinSegun
		2:
			Segun periodo Hacer
				'M':
					Escribir ' 150 MXN';
				'T':
					Escribir ' 170 MXN';
			FinSegun
		3:
			Segun periodo Hacer
				'M':
					Escribir '170 MXN';
				'T':
					Escribir '200 MXN';
			FinSegun
	FinSegun

FinAlgoritmo
