Algoritmo Repeticion5
	Definir num, suma, contador, cifras Como entero
	Escribir "digite el numero"
	leer num
	
	suma<-0
	contador<-0
	
	si num<0 Entonces
		Escribir "el valor es negativo"
	FinSi
	
	Mientras num>0 Hacer
		
		Escribir "el valor es positivo"
	
		cifras<-(num)mod(10)
		//residuo = ultima cifra del número dividido
		suma<-suma+cifras
		//las cifras que se estan acumulando para ser sumadas
		contador<-contador+1
		//cantidad de cifras que sa van contando por asi decirlo
		num<-trunc(num/10)
		//se trunca para quitar la parte decimal (se puede decir que se van corriendo las cifras hasta no tener más)
	FinMientras
	
	
	Escribir "la cantidad de cifras es ", contador
	Escribir "la suma de las cifras es ", suma
	
FinAlgoritmo
