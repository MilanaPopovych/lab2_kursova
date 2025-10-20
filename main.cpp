#include <iostream>
#include "calculator.h"

int main(){
	Calculator calc;
	int sum = calc.Add(5.5, 3.8); //method Add
	int product = calc.Sub(4.2, 2.6); //method Sub

	std::cout << "Sum: " << sum << std::endl;
	std::cout << "Subdivision: " << product << std::endl;

	return 0;
}
