/*
 * main.c
 *
 *  Created on: 27-Dec-2026
 *      Author: anujsrivastava
 */
#include <stdio.h>

int main(int argc, char* argv[])
{
	float number = 45.678901245f;
	printf("Number : %0.9f\n", number);

	double number2 = 45.6789012345;
	printf("Number : %0.15lf\n", number2);
	printf("Number : %e\n", number2);
	return 0;
}

