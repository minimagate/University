#include <stdio.h>

int Ackermann_A(int m, int n);

int main(void)
{
    int x;
    scanf("%d", &x);

    int y;
    scanf("%d", &y);

    int rst = Ackermann_A(x,y);

    printf("%d", rst);
    
	return 0;
}

int Ackermann_A(int m, int n)
{
    int rst;

    if (m == 0)
    {
        return (n+1);
    }
    else
    {
        if(n == 0)
        {
            rst = Ackermann_A(m-1, 1);
        }
        else
        {
            rst = Ackermann_A(m-1, Ackermann_A(m, n-1));
        }
    }

    return rst;
}