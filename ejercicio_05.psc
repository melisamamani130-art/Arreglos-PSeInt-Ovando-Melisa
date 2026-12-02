Algoritmo ejercicio_05
	Definir N Como Caracter;
    Definir G Como Real;
    Definir i, posMayor, posMenor Como Entero;
    Definir mayor, menor Como Real;
    Dimension N[5];
    Dimension G[5];
    Para i=1 Hasta 5 Hacer
        Escribir "Ingrese el nombre del alumno:";
        Leer N[i];
        Escribir "Ingrese el promedio final:";
        Leer G[i];
    FinPara
    mayor = G[1];
    menor = G[1];
    posMayor = 1;
    posMenor = 1;
    Para i=2 Hasta 5 Hacer
        Si G[i] > mayor Entonces
            mayor = G[i];
            posMayor = i;
        FinSi
        Si G[i] < menor Entonces
            menor = G[i];
            posMenor = i;
        FinSi
    FinPara
    Escribir "Nota mas alta: ", mayor;
    Escribir "Alumno: ", N[posMayor];
    Escribir "Nota mas baja: ", menor;
    Escribir "Alumno: ", N[posMenor];
FinAlgoritmo
