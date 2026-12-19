#include <stdio.h>

float approx_pi (int n);

int main(void)
{
    int n;
    scanf("%d", &n);

    float piGreco = approx_pi(n);

    printf("%0.6f", piGreco);

	return 0;
}

float approx_pi(int n)
{
    float pi = 0;
    float dis = 1;
    int i = 0;

    while (i < n)
    {
        int segno;
        
        if(i%2==0)
        {
            segno = +1;
        }
        else
        {
            segno = -1;
        }
        
        pi = pi + (4 / dis) * (segno);
        
        dis = dis + 2;

        i++;
    }

    return pi;
}