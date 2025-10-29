Algoritmo Repeticion4
	Definir notaDef,sumaDef,promGrup Como Real
	Definir cantEst,contEst,aprobaron,reprobaron Como entero
	Definir codigoEst como cadena
	
	Escribir "digite la cantidad de estudiantes"
	leer cantEst
	
	//inicializacion de variables
	contEst<-0
	aprobaron<-0
	reprobaron<-0
	sumaDef<-0
	
	Mientras contEst<cantEst
		Escribir "digite el codigo del estudiante"
		leer codigoEst
		Escribir "digite la nota definitiva"
		leer notaDef
		
		si notaDef>=3.0 Entonces
			aprobaron<-aprobaron+1
		SiNo
			reprobaron<-reprobaron+1
		FinSi
		
		sumaDef<-sumaDef+notaDef
		contEst<-contEst+1
		
	FinMientras
	
	promGrup<-sumaDef/cantEst
	
	Escribir "la cantidad de aprobados son ", aprobaron
	Escribir "la cantidad de reprobados son ", reprobaron
	Escribir "el promedio fue de ", promGrup
	
FinAlgoritmo
