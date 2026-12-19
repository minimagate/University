#include<stdio.h>
#define LUNG 4

typedef struct struct_gatto 
{
    int nome;
    int eta;
    float peso;
    int cibo;
}gatto;

int main()
{
    gatto cat[LUNG];

    for (int i = 0; i < LUNG; i++)
    {
        scanf("%d", &cat[i].nome);
        scanf("%d", &cat[i].eta);
        scanf("%f", &cat[i].peso);
        scanf("%d", &cat[i].cibo);
    }

    float somma = 0;

    for(int i = 0; i < LUNG; i++)
    {
        somma = somma + cat[i].peso;
    }

    float media = somma/LUNG;

    for(int i = 0; i < LUNG; i++) 
    {
        
        if ((cat[i].peso > media) && (cat[i].eta < 4)) 
        {

            printf("%d ", cat[i].nome);
            
            switch(cat[i].cibo) 
            {
                case 0:
                printf("crocchette");
                break;
                case 1:
                printf("scatolette");
                break;
                case 2:
                printf("tonno");
                break;
            }

            printf("\n");
        }
    }

return 0;
}