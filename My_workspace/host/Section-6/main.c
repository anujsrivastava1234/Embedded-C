#include <stdio.h>

static int myPrivateVariable;
//void my_file_fun(void);
static void system_clock(int system_clock);

int main(int agrc, char* argv[])
{
    myPrivateVariable = 100;
    printf("Value of myPrivateVariable : %d\n", myPrivateVariable);
    //my_file_fun();
    printf("Value of myPrivateVariable : %d\n", myPrivateVariable);

    system_clock(1000);


    //==============================================================//
    char a1 = 'A';
    char a2 = 'P';
    char a3 = 'P';
    char a4 = 'L';
    char a5 = 'E';
    char a6 = ':';
    char a7 = ')';

    printf("Variable : %c\n", a1);

    return 0;
}

static void system_clock(int system_clock)
{
    printf("System clock : %d\n", system_clock);
}