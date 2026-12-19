#include <stdio.h>
#include<stdlib.h>

struct elemento
{
    int info;
    struct elemento *next;
};

typedef struct elemento ElementoDiLista;
typedef ElementoDiLista *ListaDiElementi;

void InserisciTesta(ListaDiElementi *lista, int elem);
void InserisciCoda(ListaDiElementi *lista, int elem);
void RimuoiviTesta(ListaDiElementi *lista);
void CancellaPrimaRicorrenza(ListaDiElementi *lista, int elem);
void StampaLista(ListaDiElementi lis);

int main(void)
{
    ListaDiElementi lista = NULL;
    
    int v;

    while (v != 0)
    {
        scanf("%d", &v);

        if(v < 0)
        {
            v = -v;
            CancellaPrimaRicorrenza(&lista, v);
        }
        else
        {
            if(v > 0)
            {
                if(v % 2 == 0)
                {
                    InserisciTesta(&lista, v);
                }
                else
                {
                    InserisciCoda(&lista, v);
                }
            }
            else
            {
                StampaLista(lista);
            }
        }
    }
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

void InserisciCoda(ListaDiElementi *lista, int elem)
{
	ListaDiElementi ultimo;

    ListaDiElementi aux;
    aux = malloc(sizeof(ElementoDiLista));
    aux->info = elem;
    aux->next = NULL;
	
    if(*lista == NULL)
    {
        *lista = aux;
    }
    else
    {
        ultimo = *lista;
        while(ultimo->next != NULL)
        {
            ultimo = ultimo->next;
        }
        ultimo->next = aux;
    }
}

void RimuoiviTesta(ListaDiElementi *lista)
{
    ListaDiElementi aux;
    if(*lista != NULL)
    {
        aux = *lista;
        *lista = (*lista)->next;
        free(aux);
    }
}

void CancellaPrimaRicorrenza(ListaDiElementi *lista, int elem)
{
    if(*lista != NULL)
    {
        if((*lista)->info == elem)
        {
            RimuoiviTesta(lista);
        }
        else
        {
            CancellaPrimaRicorrenza(&((*lista)->next), elem);
        }
    }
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