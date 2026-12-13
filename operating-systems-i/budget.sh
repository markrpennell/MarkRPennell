#!/bin/bash
echo "Enter your monthly income:"
read income
echo "Enter your monthly expenses:"
read expenses
result=$((income - expenses))
echo "Money left after expenses: $result"
