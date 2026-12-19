#include<stdio.h>

int Serie(int n);
	
int main ()
{
	int a;
	scanf("%d", &a);

    int b;
    scanf("%d", &b);
	
	for (int i = a; i <= b; i++) 
    {
	    printf("%d\n", Serie(i));
	}

	return 0;
}

int Serie(int n) 
{
	int res;
	
	if (n == 0) 
    {
	    res = 1;
	}
	else 
    {
	    res = (n - (Serie(n-1)) * n);
	}
	
  return res;
}