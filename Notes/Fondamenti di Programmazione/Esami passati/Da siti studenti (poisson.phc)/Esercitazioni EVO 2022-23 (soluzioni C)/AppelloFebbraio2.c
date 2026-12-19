#include <stdio.h>
# define DIM 10

// Procedure to be implemented
void readValues(int arrayToBeFilled[DIM]);


void printValues(int arrayToBePrinted[DIM]){
	for (int i = 0; i < DIM; i++) {
		printf("%d\n", arrayToBePrinted[i]);
	}
}

int main() {
	int ris[DIM];
	readValues(ris);
	printValues(ris);
	return 0;
}

void readValues(int arrayToBeFilled[DIM])
{
    int valore;
    scanf("%d", &valore);

    int cont = 0;

    while(valore >= 0 && cont < DIM)
    {
        if(cont == 0 || valore%arrayToBeFilled[cont-1] == 0)
        {   
            arrayToBeFilled[cont] = valore;
            cont++;
        }   
        scanf("%d", &valore);
        
    }

    if(cont < DIM)
    {
        for(int i = cont; i < DIM; i++)
        {
            arrayToBeFilled[i] = -1;
        }
    }
}