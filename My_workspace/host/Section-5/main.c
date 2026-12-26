#include <stdio.h>

int main(int argc, char* argv[])
{
    char a1 = 'A';
    char a2 = 'P';
    char a3 = 'P';
    char a4 = 'L';
    char a5 = 'E';
    char a6 = ':';
    char a7 = ')';
    
    printf("Address of variable a1 = %p\n", &a1);
    printf("Address of variable a1 = %p\n", &a2);
    printf("Address of variable a1 = %p\n", &a3);
    printf("Address of variable a1 = %p\n", &a4);
    printf("Address of variable a1 = %p\n", &a5);
    printf("Address of variable a1 = %p\n", &a6);
    printf("Address of variable a1 = %p\n", &a7);
    return 0;
}