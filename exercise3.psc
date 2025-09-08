Algoritmo exercise3
	Definir num1,num2,resultado Como Entero
	Definir operaciion Como Caracter
	Escribir "bienvenido a Calculadora, que operacion quieres realizar hoy?"
	Leer operaciion
	Segun operaciion Hacer
		"suma":
			Escribir "ingresa tu primera cifra:"
			Leer num1
			Escribir "ingresa tu segunda cifra:"
			Leer num2
			resultado<-num1+num2
			Escribir "tu resultado es: ", resultado
		"resta":
			Escribir "ingresa tu primera cifra:"
			Leer num1
			Escribir "ingresa tu segunda cifra:"
			Leer num2
			resultado<-num1-num2
			Escribir "tu resultado es: ", resultado
		"multiplicacion":
			Escribir "ingresa tu primera cifra:"
			Leer num1
			Escribir "ingresa tu segunda cifra:"
			Leer num2
			resultado<-num1*num2
			Escribir "tu resultado es: ", resultado
		"division":
			Escribir "ingresa tu primera cifra:"
			Leer num1
			Escribir "ingresa tu segunda cifra:"
			Leer num2
			resultado<-num1/num2
			Escribir "tu resultado es: ", resultado
		De Otro Modo:
			Escribir "Lo sentimos, operacion no esta disponible por el momento"
	Fin Segun
	
FinAlgoritmo
