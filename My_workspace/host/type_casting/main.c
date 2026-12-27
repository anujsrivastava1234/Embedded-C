/*
 * main.c
 *
 *  Created on: 26-Dec-2026
 *      Author: anujsrivastava
 */


#include <stdio.h>

int main(int argc, char* argv[])
{
	unsigned char data = (unsigned char)(0x88 + 0xFFFA);
	float result = 80 / 3;
	printf("Data : %u result : :%f\n", data, result);
	return 0;
}
