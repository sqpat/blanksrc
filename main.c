#include <dos.h>
#include <io.h>
#include <stdlib.h>
#include <stdio.h>
#include <time.h>





int16_t __near asm_function(int16_t i);

int16_t
main
( int16_t		argc,
  int8_t**	argv ) 
{ 
	int16_t i = 0;


	i = asm_function(i);

	printf("Function output: %i", i);

    return 0;
} 
