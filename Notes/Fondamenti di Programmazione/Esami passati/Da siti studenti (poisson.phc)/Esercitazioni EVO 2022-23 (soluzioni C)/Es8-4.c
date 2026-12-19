#include <stdio.h>
#define RIG 4
#define COL 3

int multipli (int n, int mat[][COL]);

int main(void)
{
    int matrice [RIG][COL];
    for(int i = 0; i < RIG; i++)
	{
		for(int j = 0; j < COL; j++)
		{
			scanf("%d", &matrice[i][j]);
		}
	}

    int result = multipli (RIG, matrice);

    printf("%d", result);

	return 0;
}

int multipli (int n, int mat[][COL])
{
    int rst = -1;
    int cont = 0;

    for(int i = 0; i < COL; i++)
    {
        cont = 0;
        
        for(int j = 0; j < n; j++)
        {
           if (mat[j][i] % 3 == 0)
           {
               cont = cont + 1;
           }
        }
        
        if(cont == n)
        {
            rst = i;
        }
    }

    return rst;
}