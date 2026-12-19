#include <stdio.h>

int main(void)
{
	int n;
	scanf("%d", &n);
	
	int a_array [n];
	
	for (int i = 0; i < n; i++)
	{
		scanf("%d", &a_array[i]);
	}
	
    int c = 0;

	for (int j = 1; j < n; j++)
	{
		if (a_array[j - 1] > a_array[j])
		{
            c = c + 1;
        }

	}

    if (c == 0)
    {
        printf("1");
    }
	else
    {
        printf("0");
    }

	return 0;
}