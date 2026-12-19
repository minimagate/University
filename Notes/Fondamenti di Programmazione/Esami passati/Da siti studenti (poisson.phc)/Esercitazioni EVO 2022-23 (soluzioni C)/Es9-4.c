#include <stdio.h>

struct persona
{
    char nome[10];
    struct persona *mamma;
    struct persona *babbo;
};

typedef struct persona Persona;

void Stampa(Persona *familiare);

int main(void)
{
    Persona figlio;
    for(int i = 0; i < 10; i++)
    {
        scanf("%c", &figlio.nome[i]);
    }
    
    Persona mamma;
    for(int i = 0; i < 10; i++)
    {
        scanf("%c", &mamma.nome[i]);
    }

    Persona babbo;
    for(int i = 0; i < 10; i++)
    {
        scanf("%c", &babbo.nome[i]);
    }

    figlio.mamma = &mamma;
    figlio.babbo = &babbo;

    mamma.mamma = NULL;
    mamma.babbo = NULL;

    babbo.mamma = NULL;
    babbo.babbo = NULL;

	Stampa(&figlio);
    
	return 0;
}

void Stampa(Persona *familiare)
{
    if(familiare == NULL)
    {
		return;
    }
    else
    {	
        for(int i = 0; i < 10; i++)
        {
            printf("%c", familiare -> nome[i]);
        }
        printf("\n");
    }
	
	Persona *puntatoreUno = familiare -> mamma;
	if(puntatoreUno == NULL)
    {
        printf("Sconosciuto");
    }
    else
    {	
        for(int i = 0; i < 10; i++)
        {
            printf("%c", puntatoreUno -> nome[i]);
        }
    }
	
	Persona *puntatoreDue = familiare -> babbo;
	
	if(puntatoreDue == NULL)
    {
        printf("Sconosciuto");
    }
    else
    {	
        for(int i = 0; i < 10; i++)
        {
            printf("%c", puntatoreDue -> nome[i]);
        }
    }
	printf("\n");
	
	Stampa(familiare -> mamma);
	Stampa(familiare -> babbo);
}