#include <stdio.h>

int main(void)
{
	int n;
	scanf("%d", &n);
	
	int a_array[n];
	for (int i = 0; i < n; i++)
	{
		scanf("%d ", &a_array[i]);
	}
	
	int temp;
	
	for (int j = 0; j < n; j++)
	{
		
		for (int i = 0; i < n; i++)
		{
			if (i != 0)
			{
				if (a_array[i] < a_array[i-1])
				{
					temp =  a_array[i-1];
					a_array[i-1] =  a_array[i];
					a_array[i] = temp;
				}
			}
			
		}
	}
	
	int c;
	float cento = 100;
	float media;
	
	for (int i = 0; i < n; i++)
	{
        if (a_array[i] >= 0)
        {
            c = 0;
            
            for (int j = 0; j < n; j++)
            {
                if (a_array[i] == a_array[j])
                {
                    c = c + 1;
                }
            }
			
            media = cento*c/n;
			
			if (i > 0)
			{
				if (a_array[i] != a_array[i-1])
				{
					printf("%d,%0.2f\n", a_array[i], media);
				}
			}
            else
            {
                printf("%d,%0.2f\n", a_array[i], media);
            }
        }
	}
	
	return 0;
}