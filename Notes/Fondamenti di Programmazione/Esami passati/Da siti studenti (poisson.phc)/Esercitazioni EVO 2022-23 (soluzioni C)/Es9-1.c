#include <stdio.h>

struct data
{
    int giorno;
    int mese;
    int anno; 
};

struct data giornoDopo(struct data oggi);
int ultimoGiorno(struct data oggi);

int main(void)
{
    struct data oggi;
    scanf("%d %d %d", &oggi.giorno, &oggi.mese, &oggi.anno);

    struct data domani = giornoDopo(oggi);

    printf("%d %d %d", domani.giorno, domani.mese, domani.anno);

	return 0;
}

struct data giornoDopo(struct data oggi)
{
	int ultimo = ultimoGiorno(oggi);
	
    struct data domani;
	
    if(oggi.giorno == ultimo && oggi.mese == 12)
    {
        domani.anno = oggi.anno + 1;
    }
    else
    {
        domani.anno = oggi.anno;
    }

    if(oggi.giorno == ultimo && oggi.mese == 12)
    {
        domani.mese = 1;
    }
    else
    {
		if(oggi.giorno == ultimo)
		{
			domani.mese = oggi.mese + 1;
		}
		else
		{
			domani.mese = oggi.mese;
		}
    }

    if(oggi.giorno == ultimo)
	{
        domani.giorno = 1;
    }
    else
    {
        domani.giorno = oggi.giorno + 1;
    }

    return domani;
}

int ultimoGiorno(struct data oggi)
{
    int ultimo;

	switch(oggi.mese)
	{
		case 0:
		ultimo = 0;
		break;
		case 1:
		ultimo = 31;
		break;
		case 2:
		ultimo = 28;
		break;
		case 3:
		ultimo = 31;
		break;
		case 4:
		ultimo = 30;
		break;
		case 5:
		ultimo = 31;
		break;
		case 6:
		ultimo = 30;
		break;
		case 7:
		ultimo = 31;
		break;
		case 8:
		ultimo = 31;
		break;
		case 9:
		ultimo = 30;
		break;
		case 10:
		ultimo = 31;
		break;
		case 11:
		ultimo = 30;
		break;
		case 12:
		ultimo = 31;
		break;
	}
	return ultimo;
	
}