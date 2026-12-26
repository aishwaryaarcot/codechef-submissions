# PYTHPROB040

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### Calculate Total Cost

In this task, you are required to create a program that calculates the total cost of a purchase at a bake sale.

Let’s establish the following details:

- Each cupcake costs `$2`.
- Each cookie costs `$1`.
- You buy 3 cupcakes and 5 cookies.

 **Expected Output** After performing the calculations, your program should print the total cost as follows:

```
11

```

Feel free to modify the quantities and prices to see how the total cost changes!

## Solution

**Language:** Python  
**Runtime:** 0.01 s  
**Memory:** N/A  
**Submitted:** 2026-12-26T15:24:31.534Z  

```py
# This code calculates the total cost of cupcakes and cookies at a bake sale.

# Cost per cupcake
cupcake_price = 2

# Cost per cookie
cookie_price = 1

# Number of cupcakes purchased
purchased_cc = 3

# Number of cookies purchased
purchased_c = 5

# Calculate the total cost using the order of operations (multiplication before addition)
total_cost = (cupcake_price * purchased_cc) + (cookie_price * purchased_c)

# Print the total cost
print(total_cost)
```

---

[View on CodeChef](https://www.codechef.com/problems/PYTHPROB040)