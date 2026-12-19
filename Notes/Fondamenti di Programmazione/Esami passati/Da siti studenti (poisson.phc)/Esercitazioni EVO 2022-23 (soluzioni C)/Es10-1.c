#include <stdio.h>
#include <stdlib.h>

struct elemento
{
    int info;
    struct elemento *next;
};

typedef struct elemento ElementoDiLista;
typedef ElementoDiLista *ListaDiElementi;

void InserisciTesta(ListaDiElementi *lista, int elem);
void StampaLista(ListaDiElementi lis);

int main(void)
{
    int n;
    scanf("%d", &n);

    ListaDiElementi lista = NULL;
	
    int v;

    for(int i = 0; i < n; i++)
    {
        scanf("%d", &v);
        InserisciTesta(&lista, v);
    }
	
    StampaLista(lista);

	return 0;
}

void InserisciTesta(ListaDiElementi *lista, int elem)
{
    ListaDiElementi aux;
    aux = malloc(sizeof(ElementoDiLista));
    aux->info = elem;
    aux->next = *lista;
    *lista = aux;
}

void StampaLista(ListaDiElementi lis)
{
	if(lis != NULL)
	{
		printf("%d->", lis->info);
		StampaLista(lis->next);
	}
	else
	{
		printf("//");
	}
}