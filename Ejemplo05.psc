Algoritmo Ejemplo05
	Definir provincia Como Caracter;
	provincia <- ' ';
	Definir numTrab Como Entero; // número de trabajadores
	numTrab <- 0;
	Escribir '¿De qué provincia es la empresa?';
	Leer provincia;
	Escribir '¿Cuántos empleados tiene la empresa?';
	Leer numTrab;
	Si numTrab>=5 & (provincia='JALPAN DE SERRA' | provincia='PINAL DE AMOLES' | provincia='CONCA') Entonces
		Escribir 'La empresa recibe la subvención';
	SiNo
		Escribir 'La empresa no recibe la subvención.';
	FinSi
FinAlgoritmo
