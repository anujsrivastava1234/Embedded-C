#include <stdio.h>

int function_add_number(int a, int b, int c);
extern int add_numbers(int a, int b);
extern int sub_numbers(int a, int b);
extern int mul_numbers(int a, int b);
extern int div_numbers(int a, int b);


int main(int argc, char* argv[])
{
    int value1 = function_add_number(90, 80, 70);
    function_add_number(12, 33, 44);

    int valueA = 90;
    int valueB = 12;

    function_add_number(valueA, valueB, 90);
    printf("Value of value1 : %d\n", value1);

    printf("Add : %d\n", add_numbers(50, 60));
    printf("Sub : %d\n", sub_numbers(30, 50));
    printf("Mul : %d\n", mul_numbers(40, -90));
    printf("Div : %d\n", div_numbers(12, -90));

    return 0;
}

int function_add_number(int a, int b, int c)
{
    int sum = a + b + c;
    printf("Sum : %d\n", sum); 
    return sum;
}

