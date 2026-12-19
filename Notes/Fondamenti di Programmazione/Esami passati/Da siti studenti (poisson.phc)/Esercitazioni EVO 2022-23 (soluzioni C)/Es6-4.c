#include<stdio.h>

int MassimoComuneDivisore(int n, int m);

int MinimoComuneMultiplo(int n, int m);

int main ()
{
    int n;
    scanf("%d", &n);
    
    int m;
    scanf("%d", &m);
    
    
    int MCD = MassimoComuneDivisore(m, n);
    int mcm = MinimoComuneMultiplo (m, n);
    
    printf("%d\n%d", MCD, mcm);
    
    return 0;
}

int MassimoComuneDivisore(int x, int y)
{
    int r = x % y;
	
	while (r > 0)
	{
        x = y;
        y = r;
        r = x % y;
	}
    return y;

}

int MinimoComuneMultiplo(int x, int y)
{
    int prodotto;
    prodotto = x * y;

    int Divisore;
    Divisore = MassimoComuneDivisore (x, y);
    
    int risultato;
    risultato = prodotto / Divisore;

    return risultato;
}