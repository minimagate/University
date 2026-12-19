#include <stdio.h>

int main(void)
{

    int N=0;
    int P=0;
    int M=0;
    scanf("%d%d%d", &N, &P, &M);

    int v[N][P];
    int w[P][M];
    int z[N][M];

    for (int i=0; i<N; i=i+1)
    { 
        for (int j=0; j<P; j=j+1)
        {
            v[i][j]=2*i + 3*j;
        }
    }


    for (int i=0; i<P; i=i+1)
    {
        for(int j=0; j<M; j=j+1)
        {
            if (i!=j)
            {
                w[i][j]=-1;
            }
            else 
            {
                w[i][j]=1;
            }
        }
    }

    for (int i=0; i<N; i=i+1)
    {
        for(int j=0; j<M; j=j+1)
        {
            z[i][j]=0;

            for (int k=0; k<P; k=k+1)
            {
                z[i][j]= z[i][j]+v[i][k]*w[k][j];
            }
            printf("%d", z[i][j]);
            if (j!=(M-1))
            {
                printf(" ");
            }
        }
        printf("\n");
    }

    return 0;
}