#include <iostream>

#include "utils.h"

int main() {
    int n = 10;
    int sum = calculate_sum(n);
    std::cout << "Sum: " << sum << std::endl;
    Calculator calc;
    int result_add = calc.add(5, 3);
    int result_mult = calc.multiply(5, 3);
    std::cout << "Add: " << result_add << std::endl;
    std::cout << "Multiply: " << result_mult << std::endl;
    return 0;
}