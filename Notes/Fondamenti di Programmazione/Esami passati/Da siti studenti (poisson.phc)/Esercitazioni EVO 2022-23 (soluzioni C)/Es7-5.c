#include <stdio.h>

int Palindroma(char vet[], int dim, int pr, int ul);

int main(void)
{
    int lung = 25;

    char vet[lung];
    for(int i = 0; i < lung; i++)
    {
        scanf("%c", &vet[i]);
    }

    int cont = 0;
    for(int i = 0; i < lung; i++)
    {
        if (vet[i] != 32)
        {
            cont = cont +1;
        }
    }
	
	int j = 0;
	char vetdue[cont];
	for(int i = 0; i < lung; i++)
    {
        if (vet[i] != 32)
        {
            vetdue[j] = vet[i];
			j = j + 1;
        }
    }

    int rst = Palindroma(vetdue, cont, 0, cont-1);

    if (rst == 0)
    {
        printf("FALSE");
    }
    else
    {
        printf("TRUE");
    }


	return 0;
}

int Palindroma(char vet[], int dim, int pr, int ul)
{	
	char *primo;
    primo = &vet[pr];
	char *ultimo;
    ultimo = &vet[ul];

    if (primo == ultimo)
    {
        return 1;
    }
    else
    {
		if(*primo != *ultimo)
		{
			return 0;
		}

        return Palindroma(vet, dim, pr + 1, ul - 1);
    }
}