Algoritmo Repeticion6
	Definir N, num, suma, contador, cifras,cifra1 Como entero
	Escribir "digite el numero"
	leer num
	
	suma<-0
	contador<-0
	N<-num
	K=num

	Mientras num<>0 Hacer
		
		num<-trunc(num/10)
		//se trunca para quitar la parte decimal (se puede decir que se van corriendo las cifras hasta no tener más)
		contador<-contador+1
		//cantidad de cifras que sa van contando por asi decirlo
		
	FinMientras
	
	Mientras N>0 Hacer
		
		cifras<-(N)mod(10)
		//residuo(modulo) = ultima cifra del número dividido
		
		N<-trunc(N/10)
		//se trunca para quitar la parte decimal (se puede decir que se van corriendo las cifras hasta no tener más)
		
		cifra1<-cifras^contador
		//la cifra toma el valor de elevarse a la cantidad de digitos
		
		suma<-cifra1+suma
		
		
	FinMientras
	
	si suma=K Entonces
		Escribir "este número es de armstrong " suma
	SiNo
		si suma<>K Entonces
			Escribir "este numero no es de armstrong " suma
		FinSi
	FinSi
	
FinAlgoritmo



