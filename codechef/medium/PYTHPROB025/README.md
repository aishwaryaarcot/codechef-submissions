# PYTHPROB025

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Make the car park

In this task, you are required to calculate how many complete rows of cars can fit in a parking lot and how many cars are left over. You'll use integer division (`//`) and subtraction (`-`) to determine:

- How many rows are completely filled.
- How many cars remain that do not fill a row.

 **Data Values** 

- `total_cars = 23`
- `cars_per_row = 5`

 **Expected Output** After performing the calculations, your program should print the results as follows:

```
4
3

```

This indicates that there are 4 full rows of cars and 3 leftover cars. Feel free to adjust the total number of cars and cars per row to see how the results change!

## Solution

**Language:** Python  
**Runtime:** 0.01 s  
**Memory:** N/A  
**Submitted:** 2026-12-26T14:44:58.277Z  

```py
# Define the total number of cars and cars per row
total_cars = 23
cars_per_row = 5

# Calculate the number of full rows using integer division (//)
rows = total_cars//cars_per_row
print(rows)

# Calculate the remaining cars using subtraction
remaining_cars = total_cars - (rows * cars_per_row)

# Print the results
print(remaining_cars)

```

---

[View on CodeChef](https://www.codechef.com/problems/PYTHPROB025)