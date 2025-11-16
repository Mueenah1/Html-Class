# First Coursera R script from Lab
# Date: 2025-10-17
# Author: Mueenah
# Purpose: Run Basic R code
# Remember that variables are created using the "variable_name <- variable_value" structure.
variable_name <- "My first R Variable"

# To visualize a variable value use the print() function.
print(variable_name)

#Basic arithmetic operations
num1 <- 2 
num2 <- 3

#Addition 
sum <- num1 + num2
print(sum)

#Multiplication
product <- num1 * num2
print(product)

#Division 
quotient <- num2 / num1
print(quotient)

#More complex calculations
average <- (num1 + num2) / 2
print(average)


# Here are some examples of using the print function
# Basic printing
name <- "Alex"
age <- 25
print(name)  # Output: [1] "Alex"
print(age)   # Output: [1] 25

# Printing calculations
result <- 10 * 5
print(result)  # Output: [1] 50
# Printing multiple items
print(c(name, age))  # Output: [1] "Alex" "25"

# Printing with messages
print(paste("Name:", name))  # Output: [1] "Name: Alex"