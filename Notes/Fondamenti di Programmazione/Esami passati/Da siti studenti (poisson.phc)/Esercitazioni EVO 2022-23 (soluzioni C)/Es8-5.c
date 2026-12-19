#include <stdio.h>
#define DIM1 5
#define DIM2 7

int ControllaVettori( int *vet1, int dim1, int *vet2, int dim2);

int main(void)
{
    int a_array[DIM1];
    for(int i = 0; i < DIM1; i++)
    {
        scanf("%d", &a_array[i]);
    }

    int b_array[DIM2];
    for(int i = 0; i < DIM2; i++)
    {
        scanf("%d", &b_array[i]);
    }


    int *vet1 = &a_array[0];
    int *vet2 = &b_array[0];


    int risp = ControllaVettori(vet1, DIM1, vet2, DIM2);

    if (risp == 0)
    {
        printf("false");
    }
    else
    {
        printf("true");
    }

	return 0;
}

int ControllaVettori( int *vet1, int dim1, int *vet2, int dim2)
{
    int cont = 0;
    int rst = 0;
    int n = 0;

    for(int i = 0; i < DIM1; i++)
    {
        cont = 0;
        n = 0;

        while(cont != 1 && n < DIM2)
        {
            if(*vet1 == *vet2)
            {
                cont = cont + 1;
            }

            vet2 = vet2 + 1;
            n = n + 1;
        }

        vet2 = vet2 - n;

        if (cont == 1)
        {
            rst = rst + 1;
        }

        vet1 = vet1 + 1;
    }

    if(rst == DIM1)
    {
        return 1;
    }
    else
    {
        return 0;
    }
    
}