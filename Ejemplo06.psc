Algoritmo Ejemplo06
	Definir nota como entero;
	nota=0;
	Escribir "¿Cuál es la nota del alumno?";
	Leer nota;
	Segun nota hacer
		0,1,2,3,4:
			Escribir "PREFORMAL";
		5:
			Escribir "RECEPTIVO";
		6:
			Escribir "BÁSICO";
		7,8:
			Escribir "AUTÓNOMO";
		9,10:
			Escribir "ESTRATÉGICO";
		De otro Modo:
			Escribir "EL VALOR INTRODUCIDO NO ES VÁLIDO";
	FinSegun
	
FinAlgoritmo
