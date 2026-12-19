#include <stdio.h>

int main(void)
{
	int n;
	int c;
	
	scanf("%d", &n);

	while (n > 0)
	{
		c = 0;

		while (n > c)
			{
				printf("*");

				c = c + 1;
				
			}
		
		printf("\n");
		
		n = n - 2;
	}
	
	return 0;
}