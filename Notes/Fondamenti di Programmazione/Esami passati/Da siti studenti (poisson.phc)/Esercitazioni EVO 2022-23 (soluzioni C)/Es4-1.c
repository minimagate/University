#include <stdio.h>

int main(void)
{
	int x;
	int fattoriale;

	
	scanf("%d", &x);
	fattoriale = 1;

	while (x > 0)
	{
		fattoriale = fattoriale * x;
		
		x = x-1; 
	}
	
	printf("%d", fattoriale);
	return 0;
}