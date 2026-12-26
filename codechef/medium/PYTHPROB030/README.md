# PYTHPROB030

![Difficulty](https://img.shields.io/badge/Difficulty-Medium-yellow)

## Problem

### My Time Converter

In this task, you are required to determine the total number of hours and remaining minutes from a given total number of minutes since midnight. You will use integer division (`//`) to obtain the hours and the modulus operation (`%`) to find the leftover minutes.

### Expected output
```
2 hours and 6 minutes

```

## Solution

**Language:** Python  
**Runtime:** 0.01 s  
**Memory:** N/A  
**Submitted:** 2026-12-26T15:05:12.496Z  

```py
# Total minutes elapsed since midnight
total_minutes = 126

# Calculate hours and minutes
hours = total_minutes//60
minutes = total_minutes%60

# Display the result
print(f"{hours} hours and {minutes} minutes")

```

---

[View on CodeChef](https://www.codechef.com/problems/PYTHPROB030)