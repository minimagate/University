#include <stdio.h>

int main(void)
{
	int v;
	
	scanf("%d", &v);
	  
	if (v > 30)
	{
		printf("Valore illecito!");
	}
	else
	{
		if (v > 24)
		{
			printf("Ottimo");
		}
		else
		{
			if (v > 21)
			{
				printf("Buono");
			}
			else
			{
				if (v >= 18)
				{
					printf("Sufficiente");
				}
				else
				{
					if (v >= 0)
					{
						printf("Insufficiente");
					}
					else
					{
						printf("Valore illecito!");
					}
				}
			}
		}
	}
	
	return 0;
}