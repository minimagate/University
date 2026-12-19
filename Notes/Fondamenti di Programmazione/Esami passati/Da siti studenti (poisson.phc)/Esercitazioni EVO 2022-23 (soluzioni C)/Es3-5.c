#include <stdio.h>

int main(void)
{
	char one;
	char two;
	
	scanf("%c ", &one);
	scanf("%c", &two);
	
	if (one < two)
	{
		printf("<");
	}
    else
    {
        if (one > two)
        {
            printf(">");
        }
        else 
        {
            printf("=");
        }
    }

	return 0;
}