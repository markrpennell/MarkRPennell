#!/bin/bash

#Variables
total_expenses=0
expense_count=0

echo "Welcome to the show!"
read -p "Enter a monthly Income: " income

#starting the loop
while true; do
  read -p "Enter an expense (or 'done' to finish): " expense
  if [[ $expense == "done" ]]; then
    break
  fi
  total_expenses=$((total_expenses + expense))
  expense_count=$((expense_count + 1))
done

echo ""
echo "*** Summary ***"
balance=$((income - total_expenses))
echo "Monthly Income: $income"
echo "Total Expenses: $total_expenses"
echo "Number of Expenses: $expense_count"
echo "Remaining Balance: $balance"
