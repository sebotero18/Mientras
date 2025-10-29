Algoritmo Repeticion3
	//IMPRIMIRÁ 1,3,5,7,9,11....
	Definir cantTerm,contNum,termino Como Entero
	Escribir "ingrese la cantidad de terminos que desea ver"
	leer cantTerm
	
	//inicializacion de variables
	contNum<-0
	termino<-1
	
	Mientras contNum<cantTerm-1
		Escribir termino, ", "
		termino<-termino+2
		contNum<-contNum+1
	FinMientras
	
	Escribir termino
FinAlgoritmo
