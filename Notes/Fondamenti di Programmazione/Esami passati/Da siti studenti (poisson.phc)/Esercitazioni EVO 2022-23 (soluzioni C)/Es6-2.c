#include <stdio.h>


void multipli(int n, int m);


int main(void)
{
    int n;
    scanf("%d", &n);

    int m;
    scanf("%d", &m);

    multipli(n,m);

	return 0;
}

void multipli(int n, int m)
{
    int prodotti = m;
    int i = 2;

    do
    {
        printf("%d\n", prodotti);
        
        prodotti = m * i;
        i++;
    }
    while (prodotti < n);
}