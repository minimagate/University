#include <stdio.h>
#define RIGHE 4
#define COL 2
#define COLONNE 3

void multiplymatr(int A[][2], int B[][3], int C[][3]);

int main(void)
{
    int matA [RIGHE][COL];
	for(int i = 0; i < RIGHE; i++)
	{
		for(int j = 0; j < COL; j++)
		{
			scanf("%d", &matA[i][j]);
		}
	}

    int matB [COL][COLONNE];
	for(int i = 0; i < COL; i++)
	{
		for(int j = 0; j < COLONNE; j++)
		{
			scanf("%d", &matB[i][j]);
		}
	}

    int matC [RIGHE][COLONNE];

    multiplymatr(matA, matB, matC);



    for (int i = 0; i < RIGHE; i++)
    {
        for(int j = 0; j < COLONNE; j++)
        {
            printf("%d ", matC[i][j]);
        }
        printf("\n");
    }


	return 0;
}

void multiplymatr(int A[][2], int B[][3], int C[][3])
{
    for (int i = 0; i < RIGHE; i++)
    {
        for(int j = 0; j < COLONNE; j++)
        {
            C[i][j]=0;

            for (int k = 0; k < COL; k++)
            {
                C[i][j]= C[i][j]+ A[i][k] * B[k][j];
            }
        }
    }
}