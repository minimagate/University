#include <stdio.h>

int main(void)
{
	int m;
	
    scanf("%d", &m);

	if (m % 5 == 0 && m % 7 == 0)
	{
		printf("5 & 7");
	}	
    
    else
    {
        if (m % 5 == 0)
        {
            printf("5");
        }
        
        if (m % 7 == 0)
        {
            printf("7");
        }
    }

	if (!(m % 5 == 0 || m % 7 == 0))
	{
		printf("no");
	}
	
	return 0;
}