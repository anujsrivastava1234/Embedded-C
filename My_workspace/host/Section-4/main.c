#include <stdio.h>

int myExamScore;

void myFun1(void);

int main(int argc, char* argv[])
{
    unsigned char distanceAB = 160;
    unsigned char distanceBC = 40;
    unsigned char distanceAC = 0 ;

    distanceAC = distanceAB + distanceBC;
    printf("Total distance from AC : %u\n", distanceAC);

    //sizeof
    long long myLongHistroy = 900;
    //printf("Size of the char datatype : %d\n", sizeof(char));
    //printf("size of short data : %d\n", sizeof(short));
    //printf("Size of long long variable : %d\n", sizeof(myLongHistroy));

    //Variables
    int myExamScore = 540; //local
    printf("myScore : %d\n", myExamScore);

    myFun1();

    return 0;
}

void myFun1(void)
{
    myExamScore = 900;
    printf("myScore : %d\n", myExamScore);
}