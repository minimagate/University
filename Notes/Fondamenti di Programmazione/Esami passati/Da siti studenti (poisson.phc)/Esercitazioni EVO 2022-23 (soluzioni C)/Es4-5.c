#include <stdio.h>

int main(void)
{
	int h;
	int riga;
	int l;
	int colonna;
	
	scanf("%d", &h);
	scanf("%d", &l);

	riga = 0;
	while (h > riga)
	{
		colonna = 0;
		
		while (l > colonna)
		{
			if (colonna == 0 || colonna == l-1 || riga == 0 || riga == h-1)
			{
				printf("*");
			}
			else
			{
				printf(" ");
			}
			colonna = colonna + 1;
		}
		
		printf("\n");
		riga = riga + 1;
	}
	return 0;
}