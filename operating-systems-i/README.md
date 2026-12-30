# Bash budget calculator

[View budget.sh](budget.sh)

I built and tested this calculator in Bash on Linux Mint. The first version used a fixed expense of 100. I then added a second prompt so I could change expenses without editing the script. Both versions use whole numbers.

| Test | Income | Expenses | Balance |
| --- | ---: | ---: | ---: |
| Fixed expense | 2,000 | 100 | 1,900 |
| User-entered expenses | 5,000 | 3,250 | 1,750 |

## Test runs

![Linux Mint terminal showing both runs of budget.sh, with balances of 1900 and 1750](budget-runs.png)

## Week 3 — Interactive Bash Budget Tracker

[View budget2.sh](budget2.sh)

I expanded my original calculator into an interactive budget tracker that accepts multiple expenses, keeps a running total, counts expense entries, and displays the remaining balance. I developed it in VS Code using Remote SSH and tested it on Linux Mint.

### How to run

```bash
chmod +x budget2.sh
./budget2.sh
```

Enter whole-number amounts, then type `done` in lowercase to display the summary. This training script assumes valid whole-number input; it does not include input validation or decimal handling.

### Verified test results

| Scenario | Income | Total expenses | Entries | Expected balance | Actual balance |
| --- | ---: | ---: | ---: | ---: | ---: |
| A — Basic budget | 3,000 | 1,850 | 3 | 1,150 | 1,150 |
| B — No expenses | 2,500 | 0 | 0 | 2,500 | 2,500 |
| C — Overspending | 2,000 | 2,300 | 2 | -300 | -300 |

All three scenarios passed.

### Concepts practiced

- Bash variables and interactive input with `read -p`
- While loops, conditional comparisons, and `break`
- Arithmetic expansion, accumulators, and counters
- Linux executable permissions and script execution
