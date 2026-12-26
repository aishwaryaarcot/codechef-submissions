# PYTHPROB015

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### My Day Saving

You have a fixed amount of money in your wallet and you spend it on various activities during the week. In this task, you’ll calculate:

- The total money spent.
- The remaining balance in your wallet after subtracting those expenses.

 **Data Values** • Initial wallet balance: $100 • Groceries expense:$30 • Entertainment expense: $20

 **Expected Output** If the total money spent is 50 and the remaining balance is 50, then the output should be:

```
50
50

```

Try implementing this in Python and verify that you get the correct totals for your chosen amounts.

## Solution

**Language:** Python  
**Runtime:** 0.01 s  
**Memory:** N/A  
**Submitted:** 2026-12-26T14:25:07.849Z  

```py
# cook your dish here

initial_balance = 100
groceries_expense = 30
entertainment_expense = 20

# Total money spent
money_spent = initial_balance - groceries_expense - entertainment_expense
print(money_spent)

# Remaining balance 
balance = initial_balance - money_spent
print(balance)
```

---

[View on CodeChef](https://www.codechef.com/problems/PYTHPROB015)