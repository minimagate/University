#include <stdio.h>

int esiste(int a_array[], int b_array[]);

int main(void)
{
    int arr_a[3];

    for(int i = 0; i < 3; i++)
    {
        scanf("%d", &arr_a[i]);
    }

    int arr_b[3];
    for(int i = 0; i < 3; i++)
    {
        scanf("%d", &arr_b[i]);
    }

    int risposta = esiste(arr_a, arr_b);

	if (risposta == 1)
	{
    	printf("TRUE");
	}
	else
	{
    	printf("FALSE");
	}

	return 0;
}

int esiste(int a_array[], int b_array [])
{
	int c = 0;
	int d = 0;
	
	for (int i = 0; i < 3; i++)
	{
		c = 0;
		
		for (int j = 0; j < 3; j++)
		{
			if (a_array[i] < b_array[j])
			{
				c = c + 1;
			}
		}
		
		if (c == 3)
		{
			d = c;
		}
	}
	

	if (d == 3)
	{
		return 1;
	}
	else
	{
		return 0;
	}
}