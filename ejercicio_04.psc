Algoritmo ejercicio_04
	Definir V, P, I Como Entero;
    Definir x, cantP, cantI Como Entero;
    Dimension V[10];
    Dimension P[10];
    Dimension I[10];
    cantP = 0;
    cantI = 0;
    Para x=1 Hasta 10 Hacer
        Escribir "Ingrese un numero positivo:";
        Leer V[x];
        Si V[x] MOD 2 = 0 Entonces
            cantP = cantP + 1;
            P[cantP] = V[x];
        SiNo
            cantI = cantI + 1;
            I[cantI] = V[x];
        FinSi
    FinPara
    Escribir "Numeros pares:";
    Para x=1 Hasta cantP Hacer
        Escribir P[x];
    FinPara
    Escribir "Cantidad de pares: ", cantP;
    Escribir "Numeros impares:";
    Para x=1 Hasta cantI Hacer
        Escribir I[x];
    FinPara
    Escribir "Cantidad de impares: ", cantI;
FinAlgoritmo
