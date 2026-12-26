/*
 * main.c
 *
 *  Created on: 26-Dec-2026
 *      Author: anujsrivastava
 */

#include <stdio.h>

int main(int argc, char* argv[])
{
    char a1 = 'A';
    char a2 = 'P';
    char a3 = 'P';
    char a4 = 'L';
    char a5 = 'E';
    char a6 = ':';
    //char a7 = ')';

    unsigned long int addressA1 = (unsigned long int)&a1;

    printf("Address of variable a1 = %llu\n", addressA1);
   // printf("Address of variable a1 = %p\n", &a3);
   // printf("Address of variable a1 = %p\n", &a4);
   // printf("Address of variable a1 = %p\n", &a5);
   // printf("Address of variable a1 = %p\n", &a6);
   // printf("Address of variable a1 = %p\n", &a7);
    return 0;
	return 0;
}

