#include <stdio.h>
#define DIM 8

int ProdottoAux(int arr[], int numeroelementi, int poscorrente);
int Prodotto(int arr[]);

int main(void)
{
    int a_arr[DIM];
    for (int i = 0; i < DIM; i++)
    {
        scanf("%d", &a_arr[i]);
    }

    int rst = Prodotto(a_arr);

    printf("%d", rst);

	return 0;
}

int Prodotto(int arr[])
{
    if (DIM == 0)
    {
        return 0;
    }
    else
    {
        return ProdottoAux(arr, DIM, 0);
    }
}


int ProdottoAux(int arr[], int numeroelementi, int poscorrente)
{
    if (poscorrente == numeroelementi)
    {
        return 1;
    }
    else
    {
        if (poscorrente % 2 == 1)
        {
            return arr[poscorrente] * ProdottoAux(arr, numeroelementi, poscorrente + 1);
        }
        else
        {
            return ProdottoAux(arr, numeroelementi, poscorrente + 1);
        }
    }
}