Algoritmo Ejemplo08
	Definir numBucle,numUsuario,suma Como Entero;
	numBucle=0;
	suma=0;
	numUsuario=0;
	Escribir "¿Cuántos paquetes se encuentran?";
	Leer numUsuario;
	Para numBucle<-0 Hasta numUsuario con Paso 1 Hacer
		suma=suma+numBucle;
	FinPara
	Escribir suma;
FinAlgoritmo
