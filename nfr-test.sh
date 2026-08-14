#!/bin/zsh

for i in $(seq 1 20); do
    curl -s -o /dev/null -w "%{time_total}\n" \
    "http://127.0.0.1:5000/students/by-subject?subject_code=ASD101"
done
