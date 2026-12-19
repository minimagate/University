#include <stdio.h>

void ordered_swap(int *x, int *y, int *z);

int main(void)
{
    int a;
    scanf("%d", &a);

    int b;
    scanf("%d", &b);

    int c;
    scanf("%d", &c);

	int *puntatoreA = &a;
	int *puntatoreB = &b;
	int *puntatoreC = &c;


	ordered_swap(puntatoreA, puntatoreB, puntatoreC);

    printf("%d\n%d\n%d", a, b, c);

	return 0;
}

void ordered_swap(int *x, int *y, int *z)
{
    int temp = 0;

	if (*x > *y)
	{
		temp = *x;
		*x = *y;
		*y = temp;
	}

	if (*x > *z)
	{
		temp = *x;
		*x = *z;
		*z = temp;
	}

	if (*y > *z)
	{
		temp = *y;
		*y = *z;
		*z = temp;
	}

}