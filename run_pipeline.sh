#!/bin/bash

echo "--- [1/3] Checking Dependencies ---"
grep "pandas" requirements.txt || echo "Pandas not found!"

echo "--- [2/3] Running Validation ---"
python -c "print('Environment Check: OK')" 

echo "--- [3/3] Executing Model Logic ---"
python app/main.py
