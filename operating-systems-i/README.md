# Bash budget calculator

[View budget.sh](budget.sh)

I built and tested this calculator in Bash on Linux Mint. The first version used a fixed expense of 100. I then added a second prompt so I could change expenses without editing the script. Both versions use whole numbers.

| Test | Income | Expenses | Balance |
| --- | ---: | ---: | ---: |
| Fixed expense | 2,000 | 100 | 1,900 |
| User-entered expenses | 5,000 | 3,250 | 1,750 |

## First version

![Nano showing the original script subtracting 100 from income](fixed-code.webp)

![Terminal showing the first test returning 1900](fixed-run.webp)

## Revised version

![Nano showing the new expense prompt and subtraction of expenses from income](variable-code.webp)

### Terminal output from the revised script

```text
$ ./budget.sh
Enter your monthly income:
5000
Enter your monthly expenses:
3250
Money left after expenses: 1750
```
