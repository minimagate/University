#include <stdio.h>
#include <stdlib.h>

struct elemento
{
    int info;
    struct elemento *next;
};

typedef struct elemento ElementoDiLista;
typedef ElementoDiLista *ListaDiElementi;

void InseriscineiPari(ListaDiElementi *lista, int elem);

int main(void)
{
	ListaDiElementi lista = NULL;

	int valore;
	scanf("%d", &valore);
	if(valore < 0)
	{
		printf("//");
	}
	else
	{
		do
		{
			ListaDiElementi aux;
			aux = malloc(sizeof(ElementoDiLista));
			aux->info = valore;
			aux->next = lista;
			lista = aux;

			if(valore % 2 == 0)
			{
				InseriscineiPari(&lista, -1);
			}

			scanf("%d", &valore);
		}while(valore >= 0);

		while(lista != NULL)
		{
			printf("%d->", lista->info);
			lista = lista->next;
		}
		printf("//");
	}
	return 0;
}

void InseriscineiPari(ListaDiElementi *lista, int elem)
{
	ListaDiElementi aux;
    aux = malloc(sizeof(ElementoDiLista));
    aux->info = elem;
    aux->next = *lista;
    *lista = aux;
}