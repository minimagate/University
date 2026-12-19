#include <stdio.h>
int main()
{
    int k = 0;

	while (k<1||k>9) 
	{
		scanf("%d", &k);
	}

	int a = k;
	int i = 0;
	int i2 = 0;
    
	printf("0\n");
    
	while (i < k)
    {
        while (i2<k-1)
        { 
			if (a<=i+1) 
			{
				printf("%d",a); 
			}
			else
            {
				printf(" ");
			}
			
			a=a-1;
            i2=i2+1;
		}
    	
		i2=0;
   		a=1;
       
	   while (i2<k)
        { 
			if (a<=i+1) printf("%d",a);
            a=a+1;
            i2=i2+1;
        }
		
		printf("\n");
		
		a=k;
		i2=0;
		i=i+1;
    }

	return 0;
}